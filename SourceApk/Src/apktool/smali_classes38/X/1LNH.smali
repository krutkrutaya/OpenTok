.class public final LX/1LNH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iwy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Iwy;"
    }
.end annotation


# static fields
.field public static final LL:LX/1LNH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1LNH<",
            "TUpstream;TDownstream;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LNH;

    invoke-direct {v0}, LX/1LNH;-><init>()V

    sput-object v0, LX/1LNH;->LL:LX/1LNH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/06pK;)LX/06pG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pK<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/06pG<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipMixPageLoadOptSetting;->LIZ()Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/MixPageLoadOptConfig;->syncDeliverCachedResponse:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/1SPH;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object p1

    return-object p1
.end method
