.class public final LX/0hUw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/0hUw;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0hUw;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LX/0hUw;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/010m;

    new-instance v1, LX/0hUx;

    iget-object v0, p0, LX/0hUw;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0hUx;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0dgk;

    iget-object v0, p0, LX/0hUw;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, LX/0dgk;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v7, LX/010s;->CUSTOMIZE:LX/010s;

    new-instance v8, LX/0buz;

    iget v0, p0, LX/0hUw;->LLJJIJIIJIL:I

    invoke-direct {v8, v0}, LX/0buz;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0x4e

    move v6, v4

    invoke-static/range {v2 .. v10}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
