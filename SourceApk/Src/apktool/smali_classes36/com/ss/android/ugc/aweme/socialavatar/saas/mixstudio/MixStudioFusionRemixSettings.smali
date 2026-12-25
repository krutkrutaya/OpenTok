.class public final Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;

.field public static final settings$delegate:LX/02zH;

.field public static final textService$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;

    new-instance v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

    const/4 v2, 0x0

    const-string v1, "A mix of %1 and %2"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->DEFAULT:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->settings$delegate:LX/02zH;

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->textService$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final formatFromStarling(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->getTextService()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioTextService;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    const/4 v0, 0x1

    aput-object p4, v1, v0

    invoke-interface {v3, p1, p2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioTextService;->LIZ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final getSettings()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->settings$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

    return-object v0
.end method

.method private final getTextService()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioTextService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->textService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioTextService;

    return-object v0
.end method


# virtual methods
.method public final enableAnimation()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->getSettings()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;->enableAnimation:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final formatPrompt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->getSettings()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;->promptTemplateStarlingKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->formatFromStarling(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->getSettings()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;->promptTemplate:Ljava/lang/String;

    const-string v3, "%2"

    const-string v2, "%1"

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4, v2, p2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p3, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "dm_chatPage_remixPanel_mixof"

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->formatFromStarling(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "A mix of %1 and %2"

    invoke-static {v0, v2, p2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p3, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings;->getSettings()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioFusionRemixSettings$Config;

    move-result-object v0

    return-object v0
.end method
