.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/feature/AIPayEffectFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0XvS;

.field public final LIZJ:LX/0daV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "effect_aigc"

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/feature/AIPayEffectFeature;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0XvS;

    invoke-direct {v0}, LX/0XvS;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/feature/AIPayEffectFeature;->LIZIZ:LX/0XvS;

    sget-object v0, LX/0daV;->AI_EFFECT:LX/0daV;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/feature/AIPayEffectFeature;->LIZJ:LX/0daV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->business:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "ai_paywall_effect_scene_shared_quota"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "default"

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->scene:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;

    const-string v1, "ai_paywall_effect_enabled"

    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayAbParam;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final LIZJ()LX/0daV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/feature/AIPayEffectFeature;->LIZJ:LX/0daV;

    return-object v0
.end method

.method public final getBusiness()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/feature/AIPayEffectFeature;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()LX/0XvS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/feature/AIPayEffectFeature;->LIZIZ:LX/0XvS;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111620

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isFeatureAvailable()Z
    .locals 4

    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "has_aigc_effect"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
