.class public final LX/0SpG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0SpG;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check update : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePartnershipGeckoHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v5, p0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v4

    sget-object v6, LX/0SpG;->LJ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Spz;->LIZ:LX/0Spz;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_game_partnership_gecko_exist"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "channel"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gecko_exist"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0Sq3;

    invoke-direct {v0, p0, p1, p2, v4}, LX/0Sq3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v5, v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->rp1(LX/0ALi;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget v0, LX/0SpG;->LIZ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    sput v0, LX/0SpG;->LIZ:I

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0SpH;

    invoke-direct {v0, p0}, LX/0SpH;-><init>(LX/0SpG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-boolean v0, LX/0SpG;->LIZLLL:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const-string/jumbo v0, "tiktok_live_interaction_cross_platform"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0SpG;->LIZLLL:Z

    :cond_0
    sget v0, LX/0SpG;->LIZIZ:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    sput v0, LX/0SpG;->LIZIZ:I

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1XaF;

    invoke-direct {v0, p0}, LX/1XaF;-><init>(LX/0SpG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget v0, LX/0SpG;->LIZJ:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    sput v0, LX/0SpG;->LIZJ:I

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0SpI;

    invoke-direct {v0, p0}, LX/0SpI;-><init>(LX/0SpG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
