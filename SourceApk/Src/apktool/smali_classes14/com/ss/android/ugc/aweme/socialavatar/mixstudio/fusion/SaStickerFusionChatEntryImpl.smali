.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionChatEntryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fusion/SaStickerFusionChatEntry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0v8E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0KAD;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0vJf;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    sget-object v2, LX/0v86;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    if-eqz v1, :cond_2

    sget-object v0, LX/0v86;->LIZIZ:LX/0v85;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LJFF(LX/0v85;)V

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    sget-object v0, LX/0v86;->LIZJ:LX/0v87;

    invoke-interface {v1, v0}, LX/09DI;->LJI(LX/0Cqx;)V

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
