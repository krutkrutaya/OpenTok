.class public final LX/1KqN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1KpT;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/1Kp3;",
            "LX/1KpT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Kp3;


# direct methods
.method public constructor <init>(LX/1KpT;Lkotlin/Pair;LX/1Kp3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KpT;",
            "Lkotlin/Pair<",
            "LX/1Kp3;",
            "LX/1KpT;",
            ">;",
            "LX/1Kp3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KqN;->LL:LX/1KpT;

    iput-object p2, p0, LX/1KqN;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, p0, LX/1KqN;->LLJJIJIIJIL:LX/1Kp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lwebcast/data/multi_guest_play/NoticeboardTemplate;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1KqN;->LL:LX/1KpT;

    iget-object v0, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Fail to get template id"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    :cond_0
    new-instance v10, LX/1KqM;

    move-object v0, p1

    check-cast v0, LX/0IOM;

    invoke-direct {v10, v0}, LX/1KqM;-><init>(LX/0IOM;)V

    iget-object v0, p0, LX/1KqN;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v0, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1KqN;->LL:LX/1KpT;

    iget-object v4, p0, LX/1KqN;->LLJJIJIIJIL:LX/1Kp3;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v2, v1, LX/1KpT;->LJII:Ljava/lang/String;

    iget-object v3, v1, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    sget-object v7, LX/1KqD;->EDIT_SAVE:LX/1KqD;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/1KqP;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/1Kp3;JLX/1KqD;Ljava/lang/String;LX/0TEm;LX/1KqM;)V

    :cond_1
    new-instance v0, LX/1KqO;

    invoke-direct {v0, v10}, LX/1KqO;-><init>(LX/1KqM;)V

    invoke-interface {p1, v0}, LX/0IOL;->setCancellable(LX/0IHp;)V

    return-void
.end method
