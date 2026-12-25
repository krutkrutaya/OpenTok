.class public final Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/impl/mob/CreationPluginMobConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigMainRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljf8/i0;)V
    .locals 2

    invoke-static {}, Ljf8/i0;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v1

    sget-object v0, LX/0LW9;->LIZIZ:LX/0LVO;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZLLL(LX/0LVO;)V

    return-void
.end method
