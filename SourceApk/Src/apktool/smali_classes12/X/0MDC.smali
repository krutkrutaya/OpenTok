.class public final LX/0MDC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0MDC;

    new-instance v7, Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;

    const-string v0, "1"

    const-string v1, "2"

    const-string v2, "3"

    const-string v3, "4"

    const-string v4, "5"

    const-string v5, "10"

    const-string v6, "11"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;

    const-string v1, "3017672259"

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x4

    move-object v9, v0

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, LX/0MDC;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;

    new-instance v0, LX/0MDD;

    invoke-direct {v0}, LX/0MDD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MDC;->LIZIZ:LX/02zH;

    new-instance v0, LX/0MDE;

    invoke-direct {v0}, LX/0MDE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MDC;->LIZJ:LX/02zH;

    new-instance v0, LX/0MDF;

    invoke-direct {v0}, LX/0MDF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MDC;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getCurrentI18nItem(Landroid/content/Context;)LX/03Sz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Sz;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0MDC;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;->getUseClassicTextStyleLang()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0MDC;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;->getClassicFont()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;->getLanguageCode2FontMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0MDC;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/CelebrationStickerFontConfig;->getDefaultFont()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/0MDC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;->getWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LIZLLL(I)Z
    .locals 2

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0MDC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/celebration/StoryCelebrationConfig;->getWhiteList()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
