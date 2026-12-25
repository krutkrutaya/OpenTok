.class public final LX/0UeA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Tzk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Tzo;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0TW7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0TWM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Tzo;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0Tzk;",
            ">;",
            "LX/0Tzo;",
            "LX/03KJ<",
            "LX/0TW7;",
            ">;",
            "LX/03KJ<",
            "LX/0TWM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UeA;->LL:LX/03KJ;

    iput-object p2, p0, LX/0UeA;->LLJJIJI:LX/0Tzo;

    iput-object p3, p0, LX/0UeA;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0UeA;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Tzk;

    iget-object v0, p0, LX/0UeA;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0UeA;->LLJJIJI:LX/0Tzo;

    iget-object v0, p0, LX/0UeA;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0TW7;

    iget-object v0, p0, LX/0UeA;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0TWM;

    invoke-virtual {v2, v1, p1, v0}, LX/0Tzo;->LIZJ(LX/0TW7;LX/0Tzk;LX/0TWM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
