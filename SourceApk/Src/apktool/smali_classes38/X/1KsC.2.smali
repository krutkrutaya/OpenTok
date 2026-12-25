.class public final LX/1KsC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KsD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;J)V
    .locals 1

    iput-object p1, p0, LX/1KsC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    iput-wide p2, p0, LX/1KsC;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1KsD;

    iget-object v0, p0, LX/1KsC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/1KsC;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1KsC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    invoke-virtual {p1}, LX/1KsD;->getValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    new-instance v2, LX/1KsE;

    invoke-direct {v2, v3}, LX/1KsE;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;)V

    new-instance v1, LX/1KsB;

    invoke-direct {v1, v3}, LX/1KsB;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;)V

    new-instance v0, LX/1KsI;

    invoke-direct {v0, v3}, LX/1KsI;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;)V

    invoke-static {v2, v1, v0}, LX/1Krt;->LJIIIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/03CW;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJ:LX/03CW;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
