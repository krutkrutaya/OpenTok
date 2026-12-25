.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/messagelist/CameraCardFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/CameraCardFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/03Sr;->LIZJ(LX/03So;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03Sr;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/03Pu;
    .locals 1

    new-instance v0, LX/03Pu;

    invoke-direct {v0}, LX/03Pu;-><init>()V

    return-object v0
.end method

.method public final LIZJ(LX/1OCL;LX/1OCL;)LX/1OC5;
    .locals 2

    new-instance v1, LX/1OC5;

    new-instance v0, LX/1OC4;

    invoke-direct {v0, p1, p2}, LX/1OC4;-><init>(LX/0Axs;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-direct {v1, v0}, LX/1OC5;-><init>(LX/1OC4;)V

    return-object v1
.end method
