.class public final Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/googleonetap/IGoogleOneTapService;


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:J

.field public LIZLLL:I

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0BP2;

    invoke-direct {v0}, LX/0BP2;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZ:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZJ:J

    new-instance v0, LX/0BP4;

    invoke-direct {v0}, LX/0BP4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LJ:LX/02zH;

    new-instance v0, LX/0BP6;

    invoke-direct {v0, p0}, LX/0BP6;-><init>(Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LJFF:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_trigger_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "first_trigger_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v3, "first_proactive_check"

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZJ:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "remove_got_from_fyp_16vv_android"

    const/16 v1, 0x7c00

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v3

    new-instance v2, LX/14R3;

    invoke-direct {v2, p0, p2, p1}, LX/14R3;-><init>(Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z
    .locals 13

    invoke-static {p1, p2}, LX/14Ff;->LIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    return v12

    :cond_0
    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ:J

    const-wide/16 v10, -0x1

    cmp-long v0, v5, v10

    const-string v7, "first_trigger_time"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return v4

    :cond_1
    int-to-long v0, v4

    const-wide/32 v8, 0x5265c00

    mul-long/2addr v0, v8

    add-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZ:J

    cmp-long v0, v5, v10

    const-string v3, "last_trigger_time"

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return v4

    :cond_2
    const/4 v0, 0x7

    int-to-long v0, v0

    mul-long/2addr v0, v8

    add-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ:J

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/googleonetap/GoogleOneTapService;->LIZ:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return v4

    :cond_3
    return v12

    :cond_4
    return v12
.end method
