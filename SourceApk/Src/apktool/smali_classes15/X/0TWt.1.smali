.class public final LX/0TWt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIIIZZ:LX/0TWt;

.field public static final LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0XmR;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0Tdc;

.field public final LIZJ:LX/0Tdf;

.field public final LIZLLL:LX/0Tdg;

.field public final LJ:LX/0Tdi;

.field public LJFF:Z

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0TWt;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0TWt;->LIZ:J

    new-instance v1, LX/0Tdc;

    invoke-direct {v1}, LX/0Tdc;-><init>()V

    iput-object v1, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    new-instance v0, LX/0Tdf;

    invoke-direct {v0, v1}, LX/0Tdf;-><init>(LX/0Tdc;)V

    iput-object v0, p0, LX/0TWt;->LIZJ:LX/0Tdf;

    new-instance v0, LX/0Tdg;

    invoke-direct {v0, v1}, LX/0Tdg;-><init>(LX/0Tdc;)V

    iput-object v0, p0, LX/0TWt;->LIZLLL:LX/0Tdg;

    new-instance v0, LX/0Tdi;

    invoke-direct {v0, v1}, LX/0Tdi;-><init>(LX/0Tdc;)V

    iput-object v0, p0, LX/0TWt;->LJ:LX/0Tdi;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TWt;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TWt;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget-wide v3, p0, LX/0TWt;->LIZ:J

    new-instance v5, LX/0UrS;

    invoke-direct {v5, p0}, LX/0UrS;-><init>(LX/0TWt;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid roomId"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, LX/0UrS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/ApplyAutoApproveCheckReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/ApplyAutoApproveCheckReq;-><init>()V

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/ApplyAutoApproveCheckReq;->roomId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->applyAutoApproveCheck(Lcom/bytedance/android/live/liveinteract/multilive/social/model/ApplyAutoApproveCheckReq;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0Vi5;

    invoke-direct {v1, v3, v4, v5}, LX/0Vi5;-><init>(JLX/0UrS;)V

    new-instance v0, LX/0UrT;

    invoke-direct {v0, v3, v4, v5}, LX/0UrT;-><init>(JLX/0UrS;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, v1}, LX/0Tdc;->LJFF(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tdc;->LJFF(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0TWt;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    const-string v3, "MGAudienceAutoAcceptCoordinator"

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attach skipped: feature gate off, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0TWt;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TWt;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attach, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0TWt;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TWt;->LIZJ:LX/0Tdf;

    iget-object v0, v1, LX/0Tdf;->LIZ:LX/0Tdc;

    invoke-virtual {v0, v1}, LX/0Tdc;->LIZ(LX/0Tde;)V

    iget-object v1, p0, LX/0TWt;->LIZLLL:LX/0Tdg;

    iget-object v0, v1, LX/0Tdg;->LIZ:LX/0Tdc;

    invoke-virtual {v0, v1}, LX/0Tdc;->LIZ(LX/0Tde;)V

    iget-object v1, p0, LX/0TWt;->LJ:LX/0Tdi;

    iget-object v0, v1, LX/0Tdi;->LIZ:LX/0Tdc;

    invoke-virtual {v0, v1}, LX/0Tdc;->LIZ(LX/0Tde;)V

    sput-object p0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v1, LX/0TWt;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0XmR;

    iget-wide v3, v0, LX/0XmR;->LIZ:J

    iget-wide v1, p0, LX/0TWt;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, LX/0TWt;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmR;

    iget-object v0, v0, LX/0XmR;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/0TWt;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0TWt;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "detach, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0TWt;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TWt;->LIZJ:LX/0Tdf;

    iget-object v0, v1, LX/0Tdf;->LIZ:LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Tdf;->LIZIZ:LX/0TZr;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0TZr;->LIZ(Z)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, LX/0Tdf;->LIZIZ:LX/0TZr;

    iput-object v3, v1, LX/0Tdf;->LIZJ:LX/0Tdl;

    iget-object v1, p0, LX/0TWt;->LIZLLL:LX/0Tdg;

    iget-object v0, v1, LX/0Tdg;->LIZ:LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iput-boolean v4, v1, LX/0Tdg;->LIZLLL:Z

    iget-object v0, v1, LX/0Tdg;->LIZIZ:LX/0Tdu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tdu;->LIZIZ()V

    :cond_2
    iput-object v3, v1, LX/0Tdg;->LIZIZ:LX/0Tdu;

    iget-object v2, p0, LX/0TWt;->LJ:LX/0Tdi;

    iget-object v0, v2, LX/0Tdi;->LIZ:LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Tdi;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Tdi;->LIZIZ:LX/0VWf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0VWf;->LIZ(Z)V

    :cond_3
    sput-object v3, LX/0TWs;->LIZ:Ljava/lang/Integer;

    iput-object v3, v2, LX/0Tdi;->LIZIZ:LX/0VWf;

    iput-object v3, v2, LX/0Tdi;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TWt;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0TWt;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-ne v0, p0, :cond_4

    sput-object v3, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    :cond_4
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleIMSetting: level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, p1}, LX/0Tdc;->LJ(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptApplyPermissionFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptApplyPermissionFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptApplyPermissionFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0}, LX/0Tdc;->LIZIZ()V

    :cond_1
    invoke-virtual {p0, p1}, LX/0TWt;->LIZ(I)V

    return-void
.end method

.method public final LJ(IZ)V
    .locals 3

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pullInitialState: level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " eligibleFromRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, p1}, LX/0Tdc;->LJ(I)V

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, v2}, LX/0Tdc;->LJFF(Z)V

    :goto_0
    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iput-boolean v2, v0, LX/0Tdc;->LIZLLL:Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0TWt;->LIZ(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v0, v2}, LX/0Tdc;->LJFF(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tdc;->LJFF(Z)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget v2, v0, LX/0Tdc;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshEligibleAfterAnchorRelationshipChange: level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0TWt;->LIZ(I)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget v2, v0, LX/0Tdc;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget-boolean v0, v0, LX/0Tdc;->LIZJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshEligibleAfterGiftSent: level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0TWt;->LIZ(I)V

    return-void
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/0Tdc;->LJII:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0Tdc;->LJII:Z

    invoke-virtual {v2}, LX/0Tdc;->LIZIZ()V

    :cond_0
    iget-object v2, p0, LX/0TWt;->LJ:LX/0Tdi;

    iget-object v1, v2, LX/0Tdi;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "MGAudienceAutoAcceptSeatGuide"

    const-string/jumbo v0, "seat list changed, re-drive enhanced guide"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tdi;->LIZIZ:LX/0VWf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0VWf;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget-boolean v0, v2, LX/0Tdc;->LJ:Z

    if-eq v0, p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateFeatureSceneSupported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Tdc;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, v2, LX/0Tdc;->LJ:Z

    invoke-virtual {v2}, LX/0Tdc;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget-boolean v0, v1, LX/0Tdc;->LJI:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0Tdc;->LJI:Z

    invoke-virtual {v1}, LX/0Tdc;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(I)V
    .locals 3

    iget-object v2, p0, LX/0TWt;->LIZIZ:LX/0Tdc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget v0, v2, LX/0Tdc;->LJIIIZ:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, v2, LX/0Tdc;->LJFF:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput p1, v2, LX/0Tdc;->LJIIIZ:I

    iput-boolean v1, v2, LX/0Tdc;->LJFF:Z

    invoke-virtual {v2}, LX/0Tdc;->LIZIZ()V

    return-void
.end method
