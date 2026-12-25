.class public final Lcom/ss/android/ugc/aweme/RewardAdAdapterFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RUD;LX/1RUy;Ljava/lang/String;LX/1RUA;)LX/1QyC;
    .locals 5

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/1RUD;->LJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "reward_ad_fullscreen_tap_enable"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p1, LX/1RUD;->LJI:Z

    new-instance v0, LX/1QyC;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1QyC;-><init>(LX/1RUD;LX/1RUy;Ljava/lang/String;LX/1RUA;)V

    return-object v0
.end method
