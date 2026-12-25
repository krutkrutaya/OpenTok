.class public final LX/0Cef;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C2n;",
        "LX/0CcM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CcN;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0CcU<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CcN;LX/03KJ;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CcN;",
            "LX/03KJ<",
            "LX/0CcU<",
            "TT;>;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cef;->LL:LX/0CcN;

    iput-object p2, p0, LX/0Cef;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0Cef;->LLJJIJIIJIL:Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0C2n;

    iget-object v3, p0, LX/0Cef;->LL:LX/0CcN;

    iget-object v2, v3, LX/0CcN;->LJII:LX/0DeY;

    check-cast p1, LX/0CcN;

    iget-object v1, p1, LX/0CcN;->LJII:LX/0DeY;

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_0
    :goto_0
    iput-object v2, v3, LX/0CcN;->LJII:LX/0DeY;

    iget-object v4, p0, LX/0Cef;->LLJJIJI:LX/03KJ;

    invoke-virtual {p1}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Cef;->LLJJIJIIJIL:Ljava/lang/Class;

    iget-object v0, v3, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v3, LX/0CcU;

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    new-instance v0, LX/1E2J;

    invoke-direct {v0, v1, v2}, LX/1E2J;-><init>(LX/0DeY;LX/0DeY;)V

    move-object v2, v0

    goto :goto_0
.end method
