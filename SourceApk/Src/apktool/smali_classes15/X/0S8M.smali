.class public final LX/0S8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S8L;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 0

    iput-object p1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/Long;)V
    .locals 14

    move-object/from16 v8, p4

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v0, 0x1e4

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onUserLeft linkMicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " leaveReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-static {v0, v4, v1, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v8, :cond_0

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLJJL()LX/1KPg;

    move-result-object v0

    invoke-interface {v0, v9}, LX/1KPg;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-wide v3, v0, LX/0Neh;->LJ:J

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v8, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0}, LX/0SiA;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :cond_4
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    if-eq v3, v2, :cond_5

    iget-object v6, v1, LX/0Pl3;->LLLLLJLJLL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    if-eqz v6, :cond_5

    invoke-virtual {v1}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0SiA;->LJIILIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v13

    move v12, v7

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;->LIZIZ(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-boolean v0, v1, LX/0Pl3;->LLLLLJIL:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0TGf;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SiA;->LJFF(I)LX/0TJK;

    move-result-object v0

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0SiA;->LJIIL(Ljava/lang/String;)V

    const/16 v0, 0x1f6

    invoke-virtual {v3, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onUserLeft release return as surfaceView is null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0SiA;->LJI(Ljava/lang/String;)LX/0TJK;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Pl3;->LLILZIL(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0SiA;->LJIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v0}, LX/0Pl3;->LLILZIL(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0, v7}, LX/0Pl3;->LLIZLLLIL(Z)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0SiA;->LJIIL(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Pl3;->LLIIIILZ(Z)V

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const-string v0, "onUserLeft"

    invoke-virtual {v1, v0, v5}, LX/0Pl3;->LLILZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 6

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v0, 0x20a

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onRoomMsgReceived LINK_LAYER_LAYOUT_CHANGE param = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->param:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->param:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->layoutId:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v3, LX/0Pl3;->LL:LX/0Neh;

    iget-object v2, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v0, v3, LX/0Pl3;->LLJZ:LX/0S85;

    iget v1, v0, LX/0S85;->LIZ:I

    new-instance v0, LX/1KPX;

    invoke-direct {v0, v3, p1, v4}, LX/1KPX;-><init>(LX/0Pl3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v4, v0, v5}, LX/0Nef;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 10

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v0, v4}, LX/0TGf;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0UwR;

    invoke-direct {v0, p0, v4, v5}, LX/0UwR;-><init>(LX/0S8M;Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Pl3;->LLILZIL(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v2, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    sget-object v2, LX/0TJH;->StateInit:LX/0TJH;

    new-instance v1, LX/0TJI;

    const/4 v3, 0x0

    const/16 v9, 0x3d0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v0, v1, v3}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    :cond_2
    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v2, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    sget-object v2, LX/0TJH;->StateLinked:LX/0TJH;

    new-instance v1, LX/0TJI;

    const/4 v3, 0x0

    const/16 v9, 0x3d0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v0, v1, v3}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    :cond_3
    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/4 v1, 0x0

    const-string v0, "onFirstRemoteAuxStreamVideoRender"

    invoke-virtual {v2, v0, v1}, LX/0Pl3;->LLILZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v0, 0x244

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartSuccess, config.liveType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFFF()LX/0TGe;

    move-result-object v2

    const-string v1, "onStartSuccess"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLIIJI()V

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const-string/jumbo v0, "start success"

    invoke-virtual {v1, v0}, LX/0Pl3;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v2, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Pl3;->LLIIIJ()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V
    .locals 11

    move-object v6, p3

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v0, 0x21a

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onFirstRemoteVideoFrameRender linkMicId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView == null? "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " layer == null ? "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v7, 0x0

    invoke-static {v0, v3, v1, v7, v7}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0, v2}, LX/0Pl3;->LLIZLLLIL(Z)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLJJL()LX/1KPg;

    move-result-object v0

    invoke-interface {v0, p2}, LX/1KPg;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJJIL()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicLayoutApplogCombineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicLayoutApplogCombineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicLayoutApplogCombineSetting;->isLinkUserNotFoundReportEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0Sib;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "sub_event"

    const-string v0, "linkuser_not_found"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "target_linkmic_id"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "latest_msg_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_1000()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_linkmic_layout_exception"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_1
    sget-object v2, LX/1Kbx;->LIZ:LX/1Kbx;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x9c43

    invoke-virtual {v2, v0, v1, v7}, LX/1Kzl;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v0, 0x245

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onFirstRemoteVideoFrameRender linkUser "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found and report"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v7}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v10, LX/0Us0;

    move-object p3, v6

    invoke-direct/range {v10 .. v15}, LX/0Us0;-><init>(LX/0S8M;LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0SiA;->LJI(Ljava/lang/String;)LX/0TJK;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v1

    iget-object v4, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    sget-object v3, LX/0TJH;->StateLinked:LX/0TJH;

    if-nez v6, :cond_5

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0TJK;->LIZ:LX/0TJI;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    :cond_5
    :goto_2
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0TJI;

    const/16 v10, 0x3d0

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v1, v2, v7}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const-string v0, "onRemoteRender"

    invoke-virtual {v1, v0, v7}, LX/0Pl3;->LLILZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v6, v7

    goto :goto_2
.end method

.method public final LJFF(LX/0IWI;LX/0NQQ;Z)V
    .locals 13

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSei"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLIIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isAudience().not return"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onSei"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, LX/0Pl3;->LLIIL(ILjava/lang/String;)V

    instance-of v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/16 v6, 0xc

    const/4 v4, 0x0

    const/16 v8, 0x29

    const-string v7, ",layoutId:"

    const-string v9, ":received sei but do not handle cause vp is null"

    const/4 v10, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-boolean v10, v0, LX/0Pl3;->LLLLLJIL:Z

    move-object v5, p2

    check-cast v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    iget-wide v0, v0, LX/0Pl3;->LLLLILI:J

    cmp-long v11, v2, v0

    if-gez v11, :cond_1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return, linkLayoutSei.timestamp < mTimeStamp"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-object v5, v0, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    return-void

    :cond_1
    iget-object v1, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    sget-object v0, LX/0Sib;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJI:Z

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    sget-object v1, LX/0Sib;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sib;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-virtual {v3}, LX/0Pl3;->LJJLIIJ()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sl8;

    if-eqz v2, :cond_3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0Sl8;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LLLLLLLZIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    const/16 v0, 0x112

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-object p1, v0, LX/0Pl3;->LLLLL:LX/0IWI;

    iput-object p2, v0, LX/0Pl3;->LLLLLIL:LX/0NQQ;

    return-void

    :cond_5
    iput-object v4, v1, LX/0Pl3;->LLLLL:LX/0IWI;

    iput-object v4, v1, LX/0Pl3;->LLLLLIL:LX/0NQQ;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pl3;->LLIIIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->streamId:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    :cond_8
    iget-object v0, v3, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    invoke-interface {v1, v2, v0}, LX/0Nef;->LJIILLIIL(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->localChangeLinkMicIds:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-boolean v0, v0, LX/0Pl3;->LLLILZJ:Z

    if-nez v0, :cond_e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->localChangeLinkMicIds:Ljava/util/List;

    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/0Pl3;->LJLJJL()LX/1KPg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1KPg;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    :cond_b
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-boolean v0, v3, LX/0Pl3;->LLLILZJ:Z

    if-eqz v0, :cond_e

    iput-boolean v10, v3, LX/0Pl3;->LLLILZJ:Z

    iget-object v0, v3, LX/0Pl3;->LL:LX/0Neh;

    iget-object v2, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v1, v3, LX/0Pl3;->LLLILZLLLI:Ljava/util/List;

    iget-object v0, v3, LX/0Pl3;->LLLIZZ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0Nef;->LJJLIIIIJ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_d
    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-object v9, v3, LX/0Pl3;->LLLIZZ:Ljava/util/List;

    iget-object v9, v3, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v9, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v0, v9, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJLIIJ()LX/0awp;

    move-result-object v1

    sget-object v0, LX/0awp;->CO_LINK:LX/0awp;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    iput-object v1, v3, LX/0Pl3;->LLLILZLLLI:Ljava/util/List;

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-boolean v2, v0, LX/0Pl3;->LLLILZJ:Z

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mOldLinkedList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLLILZLLLI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mNewLinkedList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLLIZZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v3, LX/0Pl3;->LL:LX/0Neh;

    iget-object v2, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget-object v1, v3, LX/0Pl3;->LLLILZLLLI:Ljava/util/List;

    iget-object v0, v3, LX/0Pl3;->LLLIZZ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0Nef;->LJJLIIIJJI(Ljava/util/List;Ljava/util/List;)V

    :cond_e
    :goto_6
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v0

    iget-boolean v0, v0, LX/0Si6;->LIZIZ:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSei notneedRefresh reg the same return"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    iput-wide v0, v2, LX/0Pl3;->LLLLILI:J

    iput-object v5, v2, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    return-void

    :cond_f
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, p2}, LX/0Nef;->LJIJI(LX/0NQQ;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, p2}, LX/0Nef;->LJIIL(LX/0NQQ;)V

    iget-object v10, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v10, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1d

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_1d

    :cond_11
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJZIJLIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJZIJLIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v1, LX/0Neh;->LJI:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0S2D;->LJJIJIIJI()V

    :cond_12
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_13

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0S2D;->LJIILJJIL()V

    :cond_13
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJZIJLIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    if-eqz v0, :cond_14

    invoke-virtual {p0, v0, v5}, LX/0S8M;->LJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_14
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-object v5, v0, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :cond_15
    :goto_a
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pl3;->LLLLLILLIL:Ljava/lang/String;

    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    iput-wide v0, v2, LX/0Pl3;->LLLLILI:J

    return-void

    :cond_16
    move-object v0, v4

    goto :goto_9

    :cond_17
    move-object v1, v4

    goto :goto_8

    :cond_18
    move-object v0, v4

    goto :goto_7

    :cond_19
    iget-object v2, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v2, :cond_15

    iget-object v9, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v9, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v1, LX/0Neh;->LJI:Z

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0S2D;->LJJIJIIJI()V

    :cond_1a
    iget-object v0, v9, LX/0Pl3;->LL:LX/0Neh;

    iget-object v6, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget v3, v2, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    iget v2, v2, Lcom/bytedance/android/livesdk/sei/SeiDsl;->version:I

    new-instance v1, LX/0THC;

    invoke-direct {v1, v9, p0, p2}, LX/0THC;-><init>(LX/0Pl3;LX/0S8M;LX/0NQQ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "LinkLayoutManager#mRtcCallback#onSei-505(scene:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_1b

    iget-object v4, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v1, v0}, LX/0Nef;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    move-object v0, v4

    goto :goto_b

    :cond_1d
    const/16 v0, 0x12c

    invoke-virtual {v10, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onSeiBattleIdUpdated battleId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nb9;

    invoke-interface {v0, v5}, LX/0Nb9;->C(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    goto :goto_c

    :cond_1e
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-boolean v10, v0, LX/0Pl3;->LLLLLJIL:Z

    invoke-interface {p2}, LX/0NQQ;->timestamp()J

    move-result-wide v10

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-wide v0, v0, LX/0Pl3;->LLLLILI:J

    cmp-long v2, v10, v0

    if-gez v2, :cond_1f

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSei mTimeStamp the same return"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-interface {p2}, LX/0NQQ;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Sib;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJI:Z

    if-nez v0, :cond_20

    if-nez p3, :cond_20

    sget-object v1, LX/0Sib;->LIZLLL:Ljava/lang/String;

    invoke-interface {p2}, LX/0NQQ;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Sib;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {p2}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_21

    invoke-virtual {v5}, LX/0Pl3;->LJJLIIJ()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sl8;

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0Sl8;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_d

    :cond_22
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LLLLLLLZIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_23

    const/16 v0, 0x179

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-object p1, v0, LX/0Pl3;->LLLLL:LX/0IWI;

    iput-object p2, v0, LX/0Pl3;->LLLLLIL:LX/0NQQ;

    return-void

    :cond_23
    iput-object v4, v1, LX/0Pl3;->LLLLL:LX/0IWI;

    iput-object v4, v1, LX/0Pl3;->LLLLLIL:LX/0NQQ;

    invoke-virtual {v1}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v0

    iget-boolean v0, v0, LX/0Si6;->LIZIZ:Z

    if-nez v0, :cond_26

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLLLLILLIL:Ljava/lang/String;

    new-instance v0, Lkotlin/text/Regex;

    const-string v5, "(,.{2}talk(_)*[a-z]*.{2}:(\\d)+)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})"

    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ","

    invoke-virtual {v0, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLLLJI:LX/0NQQ;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {p2}, LX/0NQQ;->timestamp()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Pl3;->LLLLILI:J

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSei notneedRefresh return"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    move-object v0, v4

    goto :goto_e

    :cond_26
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, p2}, LX/0Nef;->LJIJI(LX/0NQQ;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, p2}, LX/0Nef;->LJIIL(LX/0NQQ;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJZIJLIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    if-eqz v0, :cond_2c

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJZIJLIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    if-eqz v0, :cond_2a

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    invoke-interface {p2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJZIJLIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;

    if-eqz v0, :cond_27

    invoke-virtual {p0, v0, p2}, LX/0S8M;->LJII(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;LX/0NQQ;)V

    :cond_27
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iput-object p2, v0, LX/0Pl3;->LLLLJI:LX/0NQQ;

    :cond_28
    :goto_12
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pl3;->LLLLLILLIL:Ljava/lang/String;

    iget-object v2, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {p2}, LX/0NQQ;->timestamp()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Pl3;->LLLLILI:J

    return-void

    :cond_29
    move-object v0, v4

    goto :goto_11

    :cond_2a
    move-object v1, v4

    goto :goto_10

    :cond_2b
    move-object v0, v4

    goto :goto_f

    :cond_2c
    invoke-interface {p2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v6, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v6, LX/0Pl3;->LL:LX/0Neh;

    iget-object v5, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget v3, v1, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    iget v2, v1, Lcom/bytedance/android/livesdk/sei/SeiDsl;->version:I

    new-instance v1, LX/1Jqy;

    invoke-direct {v1, v6, p0, p2}, LX/1Jqy;-><init>(LX/0Pl3;LX/0S8M;LX/0NQQ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "LinkLayoutManager#mRtcCallback#onSei-567(scene:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_2e

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_2d

    iget-object v4, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0Nef;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    goto :goto_12

    :cond_2e
    move-object v0, v4

    goto :goto_13
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v1, 0x143

    invoke-virtual {v2, v1}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":onSei dslData = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0xc

    const/4 v9, 0x0

    invoke-static {v12, v3, v1, v9, v9}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v3, v1, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v4, 0x3

    const-string v2, ", userId:"

    const-string v5, ",layoutId:"

    const-string v13, ":containerOffsetY update, containerOffsetY:"

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v7, 0x0

    move-object/from16 v1, p2

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v8, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    const/4 v3, 0x5

    if-ne v6, v3, :cond_14

    iget-object v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v10, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->getLayoutByLayoutId(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v8}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v3

    iget-object v3, v3, LX/0SiA;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->dslEqual(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_1
    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v3

    iget-boolean v3, v3, LX/0Si6;->LIZIZ:Z

    if-nez v3, :cond_14

    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILIIL()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0SiA;->LJIJ(Ljava/util/List;)Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v6}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v6

    invoke-virtual {v6}, LX/0SiA;->LIZIZ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v16, 0x1

    if-ltz v16, :cond_3

    check-cast v15, LX/0TJK;

    iget-object v6, v15, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v11, v6, LX/0TJI;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v8, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v16, v14

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    iget-object v6, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v6}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v6

    invoke-virtual {v6}, LX/0SiA;->LIZ()V

    iget v6, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    cmpg-float v6, v6, v18

    if-nez v6, :cond_5

    iget-object v6, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v6}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v6

    iput v7, v6, LX/0SiA;->LJI:I

    :goto_1
    iget-object v6, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v6, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-static {v6}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v7, v0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v6, 0x173

    invoke-virtual {v7, v6}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v6, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v6}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v11, v6, v9, v9}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v6}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v7

    iget v6, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v6

    float-to-int v6, v6

    iput v6, v7, LX/0SiA;->LJI:I

    goto :goto_1

    :cond_6
    iget-object v7, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v14, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget-object v11, v7, LX/0Pl3;->LL:LX/0Neh;

    iget-object v11, v11, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v11, v14}, LX/0Nef;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v9, v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :cond_7
    invoke-virtual {v7}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "onSei linkMicId:"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->contentType:Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    invoke-static {v11}, LX/0Pl3;->LLIIIZ(Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->contentType:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v4, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v11, 0x2

    if-ne v12, v11, :cond_a

    :cond_8
    sget-object v17, LX/0TJH;->StateLinked:LX/0TJH;

    :goto_5
    invoke-virtual {v7}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v12

    iget-object v13, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->streamId:Ljava/lang/String;

    new-instance v11, LX/0TJI;

    const/16 v20, 0x0

    const/16 v24, 0x3b8

    move-object/from16 v19, v13

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v17

    move-object/from16 v16, v11

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v24}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    iget-object v6, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->streamId:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TJK;

    if-eqz v6, :cond_9

    iget-object v6, v6, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    :goto_6
    invoke-virtual {v12, v11, v6}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    :goto_7
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    sget-object v17, LX/0TJH;->StateInit:LX/0TJH;

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v12

    sget-object v17, LX/0TJH;->StateLinked:LX/0TJH;

    iget-object v13, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    new-instance v11, LX/0TJI;

    const/16 v20, 0x0

    const/16 v24, 0x3b8

    move-object/from16 v19, v13

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v17

    move-object/from16 v16, v11

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v24}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    iget-object v6, v6, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TJK;

    if-eqz v6, :cond_c

    iget-object v6, v6, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    :goto_8
    invoke-virtual {v12, v11, v6}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    iget-object v4, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual {v4}, LX/0Pl3;->LJLJJL()LX/1KPg;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7, v2}, LX/1KPg;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v2

    if-nez v2, :cond_f

    iget-object v11, v4, LX/0Pl3;->LLLLLJLJLL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    if-eqz v11, :cond_f

    const/4 v12, 0x0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJK;

    iget-object v2, v2, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v13, v2, LX/0TJI;->LIZIZ:Ljava/lang/Long;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    invoke-virtual {v7, v2}, LX/0SiA;->LJIILIIL(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v18

    move/from16 v17, v12

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;->LIZIZ(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    goto :goto_9

    :cond_10
    const/4 v2, -0x1

    goto :goto_a

    :cond_11
    iget-object v2, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v2, :cond_22

    iget-object v6, v2, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    if-eqz v6, :cond_22

    iget-object v2, v0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v2, LX/0Pl3;->LL:LX/0Neh;

    iget-object v7, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget v4, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->version:I

    new-instance v3, LX/1KPV;

    invoke-direct {v3, v2, v1}, LX/1KPV;-><init>(LX/0Pl3;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LinkLayoutManager#realHandleSei-788(scene:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v6, v3, v0}, LX/0Nef;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v3

    invoke-virtual {v3}, LX/0SiA;->LIZ()V

    iget v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    cmpg-float v3, v3, v18

    if-eqz v3, :cond_17

    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v3, v3, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v3, :cond_16

    iget v3, v3, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_d
    iget v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v6, v0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v3, 0x14b

    invoke-virtual {v6, v3}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v12, v7, v6, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v6

    iget v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v6, LX/0SiA;->LJI:I

    :cond_15
    :goto_e
    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILIIL()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0SiA;->LJIJ(Ljava/util/List;)Z

    iget-object v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v3, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-static {v3}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostOffsetYUpdateOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostOffsetYUpdateOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostOffsetYUpdateOptSetting;->getValue()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_18

    iget v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_15

    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v3

    iput v7, v3, LX/0SiA;->LJI:I

    goto :goto_e

    :cond_18
    iget v3, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_19

    return-void

    :cond_19
    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v3}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v3

    iput v7, v3, LX/0SiA;->LJI:I

    goto :goto_e

    :cond_1a
    iget-object v7, v0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v11, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget-object v3, v7, LX/0Pl3;->LL:LX/0Neh;

    iget-object v3, v3, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v3, v11}, LX/0Nef;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v15, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :goto_11
    const/16 v3, 0x154

    invoke-virtual {v7, v3}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":onSei linkMicId:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v8, v3, v6, v6}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->contentType:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    invoke-static {v3}, LX/0Pl3;->LLIIIZ(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->contentType:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v3, 0x2

    if-ne v8, v3, :cond_1c

    :cond_1b
    sget-object v14, LX/0TJH;->StateLinked:LX/0TJH;

    :goto_13
    invoke-virtual {v7}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v8

    iget-object v3, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->streamId:Ljava/lang/String;

    new-instance v13, LX/0TJI;

    const/16 v21, 0x3f8

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v8, v13, v6}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    goto/16 :goto_10

    :cond_1c
    sget-object v14, LX/0TJH;->StateInit:LX/0TJH;

    goto :goto_13

    :cond_1d
    invoke-virtual {v7}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v8

    sget-object v14, LX/0TJH;->StateLinked:LX/0TJH;

    iget-object v3, v9, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    new-instance v13, LX/0TJI;

    const/16 v21, 0x3f8

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v8, v13, v6}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    goto/16 :goto_10

    :cond_1e
    move-object v3, v6

    goto :goto_12

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v2, 0x0

    iget-object v3, v0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v3, LX/0Pl3;->LLJZ:LX/0S85;

    iget v8, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->version:I

    iput v8, v0, LX/0S85;->LIZ:I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_22

    iget-object v7, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    if-eqz v7, :cond_22

    iget-object v0, v3, LX/0Pl3;->LL:LX/0Neh;

    iget-object v6, v0, LX/0Neh;->LJFF:LX/0Nef;

    new-instance v4, LX/0TJL;

    invoke-direct {v4, v3, v1}, LX/0TJL;-><init>(LX/0Pl3;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "LinkLayoutManager#realHandleSei-698(scene:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :cond_21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v8, v7, v4, v0}, LX/0Nef;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    :cond_22
    return-void

    :cond_23
    move-object v0, v2

    goto :goto_14
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;LX/0NQQ;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LLLLJI:LX/0NQQ;

    const-string v2, ", userId:"

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Pl3;->LLLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    :goto_0
    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0}, LX/0SiA;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_2

    check-cast v6, LX/0TJK;

    iget-object v0, v6, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v1, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v7, v4

    goto :goto_1

    :cond_1
    move-object v1, v10

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_3
    iget-object v0, v3, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0}, LX/0SiA;->LJII()Ljava/util/Set;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v6, v3, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SiA;->LJIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LJFF()Ljava/util/List;

    move-result-object v0

    iget-object v4, v3, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_7

    iget-object v0, v4, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, v11}, LX/0Nef;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :cond_6
    invoke-virtual {v4}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v1

    sget-object v9, LX/0TJH;->StateLinked:LX/0TJH;

    new-instance v8, LX/0TJI;

    const/4 v12, 0x0

    const/16 v16, 0x3b8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v9

    invoke-direct/range {v8 .. v16}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    :goto_4
    invoke-virtual {v1, v8, v0}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0}, LX/0SiA;->LJII()Ljava/util/Set;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v5, v3, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SiA;->LJIIL(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LJFF()Ljava/util/List;

    move-result-object v0

    iget-object v5, v3, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_c

    iget-object v0, v5, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, v10}, LX/0Nef;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :goto_7
    const/16 v0, 0x154

    invoke-virtual {v5, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onSei linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v0, v11, v11}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    sget-object v8, LX/0TJH;->StateLinked:LX/0TJH;

    new-instance v7, LX/0TJI;

    const/16 v15, 0x3f8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v0, v7, v11}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, v3, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJZ:LX/0S85;

    move-object/from16 v2, p1

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->version:I

    iput v0, v1, LX/0S85;->LIZ:I

    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v1, v3, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v4, v0, LX/0Neh;->LJFF:LX/0Nef;

    iget v3, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;->version:I

    new-instance v2, LX/1KPW;

    invoke-direct {v2, v1}, LX/1KPW;-><init>(LX/0Pl3;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkLayoutManager#realHandleSei-605(scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",layoutId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->layoutId:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v5, v2, v0}, LX/0Nef;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public final onUserJoined(Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v0, 0x1c5

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onUserJoin linkMicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xc

    const/4 v9, 0x0

    invoke-static {v3, v2, v0, v9, v9}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0Pl3;->LLIZLLLIL(Z)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLJJL()LX/1KPg;

    move-result-object v0

    invoke-interface {v0, v8}, LX/1KPg;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v0, v6, LX/0Pl3;->LLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nb9;

    invoke-virtual {v6}, LX/0Pl3;->LJLJJL()LX/1KPg;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/1KPg;->LJIILL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    invoke-virtual {v0, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    :cond_0
    invoke-interface {v4, v0}, LX/0Nb9;->g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    goto :goto_0

    :cond_1
    sget-object v6, LX/0TJH;->StateJoined:LX/0TJH;

    new-instance v5, LX/0TJI;

    const/16 v13, 0x3f8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "on user join"

    invoke-virtual {v1, v0, v9}, LX/0Pl3;->LLILZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0, v2}, LX/0Pl3;->LLIIIILZ(Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0S8M;->LIZ:LX/0Pl3;

    const/16 v0, 0x1be

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":onUserJoined return as  there isn\'t linkMicId in linkedList"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v9, v9}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S8M;->LIZ:LX/0Pl3;

    iget-object v1, v0, LX/0Pl3;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0UzU;

    invoke-direct {v0, p0, v8}, LX/0UzU;-><init>(LX/0S8M;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
