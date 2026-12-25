.class public final LX/1KO7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PnZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1KO8;)V
    .locals 1

    iput p1, p0, LX/1KO7;->LL:I

    iput-object p2, p0, LX/1KO7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0PnZ;

    iget v2, p0, LX/1KO7;->LL:I

    new-instance v1, LX/0XRe;

    iget-object v0, p0, LX/1KO7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0XRe;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v2, v1}, LX/0PnZ;->LJJJZ(ILX/0XRe;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
