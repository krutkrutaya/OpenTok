.class public final LX/0CP9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CP8;


# static fields
.field public static final LIZ:LX/0CP9;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0CP9;

    invoke-direct {v1}, LX/0CP9;-><init>()V

    sput-object v1, LX/0CP9;->LIZ:LX/0CP9;

    new-instance v0, LX/0CPB;

    invoke-direct {v0}, LX/0CPB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CP9;->LIZIZ:LX/02zH;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CPD;LX/0CPE;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/im/core/api/PlatformApi;->LIZ:LX/0HYE;

    invoke-virtual {v0, p1, p2}, LX/0HYE;->LIZ(LX/0CPD;LX/0CPE;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;->LIZ:LX/0G7D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0G7D;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;->LJFF()V

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0CPD;LX/0CPE;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/im/core/api/PlatformApi;->LIZ:LX/0HYE;

    invoke-virtual {v0, p1, p2}, LX/0HYE;->LIZJ(LX/0CPD;LX/0CPE;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;->LIZ:LX/0G7D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G7D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/network/IMChatRoomNetDispatchConfigService;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Buj;)V
    .locals 1

    sget-object v0, LX/0CP9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getNetworkQualityLevel()I
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v0

    invoke-interface {v0}, LX/09ls;->getNqeNetworkLevel()I

    move-result v0

    return v0
.end method

.method public final isNetworkAvailable()Z
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final onNetworkEvent(LX/09hB;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    iget v1, p1, LX/09hB;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    sget-object v0, LX/0CP9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buj;

    invoke-interface {v0}, LX/0Buj;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method
