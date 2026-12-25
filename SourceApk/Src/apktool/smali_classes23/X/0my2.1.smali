.class public final LX/0my2;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "LX/0myE;",
        ">",
        "LX/07W2<",
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/music/model/MusicDetail;",
        ">;TV;>;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/Long;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/Long;

.field public LLJJJJLIIL:Lcom/bytedance/common/utility/collection/WeakHandler;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07W2;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, LX/0my2;->LLJJJIL:Ljava/lang/Long;

    const-string v0, ""

    iput-object v0, p0, LX/0my2;->LLJJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/0my2;->LLJJJJJIL:Ljava/lang/Long;

    new-instance v0, LX/0my3;

    invoke-direct {v0, p0}, LX/0my3;-><init>(LX/0my2;)V

    invoke-virtual {p0, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    new-instance v3, LX/0moT;

    new-instance v2, LY/AObjectS284S0100000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, LY/AObjectS284S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS284S0100000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS284S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v1}, LX/0moT;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()V
    .locals 11

    iget-object v1, p0, LX/0my2;->LLJJJJ:Ljava/lang/String;

    const-string v2, "MusicDetail"

    iget-object v0, p0, LX/0my2;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0my2;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, LX/0lo8;->LIZ()Z

    move-result v9

    new-instance v10, LX/0lvo;

    invoke-direct {v10}, LX/0lvo;-><init>()V

    invoke-static/range {v1 .. v10}, LX/0lvm;->LIZ(Ljava/lang/String;Ljava/lang/String;JJJZLX/0lt5;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0myE;

    invoke-interface {v0, p1}, LX/0myE;->onLoadMusicDetailFail(Ljava/lang/Exception;)V

    :cond_0
    iget-object v1, p0, LX/0my2;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0FT4;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0TMN;->LIZ:LX/0TMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0myE;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-interface {v1, v0}, LX/0myE;->onLoadMusicDetailSuccess(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V

    :cond_0
    iget-object v0, p0, LX/0my2;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0my2;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0TMN;->LIZ:LX/0TMN;

    iget-object v3, p0, LX/0my2;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0my2;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0TMN;->LIZJ:LX/00X3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0myG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v5, v0, v1}, LX/0myG;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;J)V

    invoke-virtual {v4, v3, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0my2;->LJIILLIIL()V

    :cond_1
    return-void
.end method
