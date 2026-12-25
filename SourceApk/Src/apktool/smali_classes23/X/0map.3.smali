.class public final LX/0map;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1MC1;Landroid/content/Context;LX/1MC0;)V
    .locals 1

    iput-object p1, p0, LX/0map;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0map;->LLJJIJI:I

    iput-object p2, p0, LX/0map;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0map;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0map;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/0map;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    new-instance v1, LX/0mao;

    iget-object v2, p0, LX/0map;->LL:Ljava/lang/String;

    iget v3, p0, LX/0map;->LLJJIJI:I

    iget-object v4, p0, LX/0map;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0map;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0map;->LLJJJ:Landroid/content/Context;

    iget-object v7, p0, LX/0map;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v7}, LX/0mao;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1104b8

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const v0, 0x7f1104ba

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
