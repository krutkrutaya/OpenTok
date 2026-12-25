.class public final Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/IMMediaMsgPublishService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;


# instance fields
.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/1IVX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/IMMediaMsgPublishService;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1IVX;

    invoke-direct {v0}, LX/1IVX;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/IMMediaMsgPublishService;->LIZJ:LX/1IVX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1FRa;->LIZ:LX/1FRa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FRa;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XC;

    const-string v2, "im_creative_saas_publish_cancel"

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, LX/0u3O;

    invoke-direct {v0, v2}, LX/0u3O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, LX/1FTi;->LIZ:LX/1FTi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FTi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XC;

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v0, LX/0u3O;

    invoke-direct {v0, v2}, LX/0u3O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, LX/1IVW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1IVW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1Xnn;LX/1XnV;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xnn;",
            "LX/1XnV<",
            "LX/1TTr;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/1FTi;->LIZ:LX/1FTi;

    new-instance v12, LX/1XnZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/IMMediaMsgPublishService;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v12, v0, p2}, LX/1XnZ;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1XnV;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    iget-object v4, v8, LX/1Xnn;->LIZ:Ljava/lang/String;

    sget-object v3, LX/1XwK;->VIDEO:LX/1XwK;

    iget-boolean v2, v8, LX/1Xnn;->LIZJ:Z

    iget-wide v0, v8, LX/1Xnn;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/1XnI;->LIZJ(Ljava/lang/String;LX/1XwK;ZLjava/lang/Long;)V

    new-instance v10, LX/1Xnl;

    invoke-direct {v10, v8}, LX/1Xnl;-><init>(LX/1Xnn;)V

    new-instance v0, LX/1XnR;

    invoke-direct {v0, v12}, LX/1XnR;-><init>(LX/1XnZ;)V

    iput-object v0, v10, LX/1Xnl;->LJI:LX/038Y;

    new-instance v0, LX/1XnS;

    invoke-direct {v0, v12}, LX/1XnS;-><init>(LX/1XnZ;)V

    iput-object v0, v10, LX/1Xnl;->LJII:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1XnU;

    invoke-direct {v0, v12}, LX/1XnU;-><init>(LX/1XnZ;)V

    iput-object v0, v10, LX/1Xnl;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0LNO;

    const-string v1, "compile"

    new-instance v0, LX/1Xnp;

    invoke-direct {v0}, LX/1Xnp;-><init>()V

    invoke-direct {v7, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0LNO;

    const-string v1, "auth"

    new-instance v0, LX/1Xno;

    invoke-direct {v0}, LX/1Xno;-><init>()V

    invoke-direct {v6, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    new-array v0, v5, [LX/0LNO;

    const/4 v4, 0x0

    aput-object v7, v0, v4

    invoke-virtual {v6, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-instance v2, LX/0LNO;

    const-string v1, "upload"

    new-instance v0, LX/1Xnq;

    invoke-direct {v0}, LX/1Xnq;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v5, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v3, 0x3

    new-array v1, v3, [LX/0LNO;

    aput-object v7, v1, v4

    aput-object v6, v1, v5

    const/4 v0, 0x2

    aput-object v2, v1, v0

    new-instance v2, LX/0LNY;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    const-string v0, "im_media_msg_video_publish_net"

    invoke-direct {v2, v0, v1}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v9

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v6, LX/1Xnr;

    invoke-direct/range {v6 .. v12}, LX/1Xnr;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Xnn;LX/06XC;LX/1Xnl;Ljava/util/concurrent/ConcurrentHashMap;LX/1XnZ;)V

    invoke-virtual {v9, v6}, LX/06XC;->LIZ(LX/0LNe;)V

    sget-object v1, LX/1FTi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/1Xnn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06XC;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, LX/0u3O;

    const-string v0, "im_creative_saas_publish_replace"

    invoke-direct {v1, v0}, LX/0u3O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/06XC;->LJII()V

    return-void
.end method

.method public final LIZJ(LX/1Xna;LX/1XnV;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xna;",
            "LX/1XnV<",
            "LX/1IID;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/1FRa;->LIZ:LX/1FRa;

    new-instance v5, LX/1XnZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/IMMediaMsgPublishService;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v5, v0, p2}, LX/1XnZ;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1XnV;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/1Xna;->LIZ:Ljava/lang/String;

    sget-object v2, LX/1XwK;->PHOTO:LX/1XwK;

    iget-boolean v1, p1, LX/1Xna;->LIZJ:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1XnI;->LIZJ(Ljava/lang/String;LX/1XwK;ZLjava/lang/Long;)V

    new-instance v4, LX/1Xnb;

    invoke-direct {v4, p1}, LX/1Xnb;-><init>(LX/1Xna;)V

    new-instance v0, LX/1XnQ;

    invoke-direct {v0, v5}, LX/1XnQ;-><init>(LX/1XnZ;)V

    iput-object v0, v4, LX/1Xnb;->LJI:LX/038Y;

    new-instance v0, LX/1XnP;

    invoke-direct {v0, v5}, LX/1XnP;-><init>(LX/1XnZ;)V

    iput-object v0, v4, LX/1Xnb;->LJII:LX/038Y;

    new-instance v0, LX/1XnT;

    invoke-direct {v0, v5}, LX/1XnT;-><init>(LX/1XnZ;)V

    iput-object v0, v4, LX/1Xnb;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0LNO;

    const-string v1, "compile"

    new-instance v0, LX/1Xng;

    invoke-direct {v0}, LX/1Xng;-><init>()V

    invoke-direct {v9, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0LNO;

    const-string v1, "auth"

    new-instance v0, LX/1Xnf;

    invoke-direct {v0}, LX/1Xnf;-><init>()V

    invoke-direct {v8, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x1

    new-array v0, v7, [LX/0LNO;

    const/4 v3, 0x0

    aput-object v9, v0, v3

    invoke-virtual {v8, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-instance v2, LX/0LNO;

    const-string v1, "upload"

    new-instance v0, LX/1Xnh;

    invoke-direct {v0}, LX/1Xnh;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v7, [LX/0LNO;

    aput-object v8, v0, v3

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v6, 0x3

    new-array v1, v6, [LX/0LNO;

    aput-object v9, v1, v3

    aput-object v8, v1, v7

    const/4 v0, 0x2

    aput-object v2, v1, v0

    new-instance v2, LX/0LNY;

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    const-string v0, "im_media_msg_photo_publish_net"

    invoke-direct {v2, v0, v1}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v7

    iget-object v6, p1, LX/1Xna;->LIZ:Ljava/lang/String;

    new-instance v9, LX/1XnW;

    invoke-direct {v9, p1, v5}, LX/1XnW;-><init>(LX/1Xna;LX/1XnZ;)V

    new-instance v11, LX/1XnX;

    invoke-direct {v11, v4, p1, v5}, LX/1XnX;-><init>(LX/1Xnb;LX/1Xna;LX/1XnZ;)V

    new-instance v8, LX/0PPX;

    invoke-direct {v8, v4, p1}, LX/0PPX;-><init>(LX/1Xnb;LX/1Xna;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v4, LX/1FRZ;

    invoke-direct/range {v4 .. v11}, LX/1FRZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/06XC;LX/0PPX;LX/1XnW;Ljava/util/concurrent/ConcurrentHashMap;LX/1XnX;)V

    invoke-virtual {v7, v4}, LX/06XC;->LIZ(LX/0LNe;)V

    sget-object v1, LX/1FRa;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1Xna;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06XC;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, LX/0u3O;

    const-string v0, "im_creative_saas_publish_replace"

    invoke-direct {v1, v0}, LX/0u3O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/06XC;->LJII()V

    return-void
.end method

.method public final LIZLLL()LX/1IVX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/IMMediaMsgPublishService;->LIZJ:LX/1IVX;

    return-object v0
.end method
