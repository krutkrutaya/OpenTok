.class public final LX/1M6B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Kig;",
        "LX/0Kig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GOJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GOJ<",
            "LX/0Kig;",
            "LX/0Kig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Kig;",
            "LX/0Kig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GOJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GOJ<",
            "LX/0Kig;",
            "LX/0Kig;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Kig;",
            "LX/0Kig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M6B;->LL:LX/0GOJ;

    iput-object p2, p0, LX/1M6B;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1M6B;->LL:LX/0GOJ;

    iget-object v2, v0, LX/0GOJ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1M6B;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0GOJ;->LIZJ()LX/02zr;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
