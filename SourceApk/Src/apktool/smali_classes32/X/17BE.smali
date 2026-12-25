.class public final LX/17BE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/179W<",
        "LX/17BI;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TtA;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TtA;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TtA;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17BE;->LL:LX/0TtA;

    iput-object p2, p0, LX/17BE;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/17BE;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/17BE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/179W;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v2

    check-cast v2, LX/17BI;

    if-eqz v2, :cond_0

    new-instance v1, LX/17BH;

    iget-object v0, p0, LX/17BE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/17BH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/17BI;->LJJLIIIJ:LX/17BH;

    :cond_0
    iget-object v2, p0, LX/17BE;->LL:LX/0TtA;

    iget-object v1, p0, LX/17BE;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/17BE;->LLJJIJIIJIL:Z

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0TtA;->LJIIL(LX/179W;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
