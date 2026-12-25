.class public final LX/0J7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J7K;


# static fields
.field public static final LIZ:LX/0J7M;

.field public static final LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J7M;

    invoke-direct {v0}, LX/0J7M;-><init>()V

    sput-object v0, LX/0J7M;->LIZ:LX/0J7M;

    const-class v0, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    sput-object v0, LX/0J7M;->LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A9()LX/0J7N;
    .locals 1

    sget-object v0, LX/0J7M;->LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;->A9()LX/0J7N;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ(LX/0J7N;LX/0J7R;)V
    .locals 1

    sget-object v0, LX/0J7M;->LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;->qe0(LX/0J7N;LX/0J7Q;)V

    :cond_0
    return-void
.end method

.method public final Wv()Z
    .locals 1

    sget-object v0, LX/0J7M;->LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;->Wv()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Xi()Z
    .locals 1

    sget-object v0, LX/0J7M;->LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;->Xi()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAvailable()Z
    .locals 1

    sget-object v0, LX/0J7M;->LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;->isAvailable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q6(LX/0J7N;LX/16OV;J)LX/16OX;
    .locals 3

    sget-object v0, LX/0J7M;->LIZIZ:Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/marketing/service/ILiveMarketingService;->q6(LX/0J7N;LX/16OV;J)LX/16OX;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/16OX;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/16OX;-><init>(ZLX/16OP;)V

    :cond_1
    return-object v2
.end method
