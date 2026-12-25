.class public final LX/1Iqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0d6y;


# static fields
.field public static final LIZ:LX/1Iqa;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Iqa;

    invoke-direct {v0}, LX/1Iqa;-><init>()V

    sput-object v0, LX/1Iqa;->LIZ:LX/1Iqa;

    const/16 v0, 0x250

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Iqa;->LIZIZ:LX/02zH;

    const/16 v0, 0x24e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Iqa;->LIZJ:LX/02zH;

    const/16 v0, 0x24d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Iqa;->LIZLLL:LX/02zH;

    const/16 v0, 0x24f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Iqa;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI(I)Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;
    .locals 23

    move/from16 v4, p0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Iqa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/1Iqa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    if-nez v3, :cond_3

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x3

    if-ne v4, v3, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;

    const-string v18, "eid"

    new-instance v9, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f113c65

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    const v5, 0x7f113c65

    const-string v13, "L"

    const/4 v10, 0x1

    const-wide/16 v14, 0x0

    move v12, v10

    move-wide/from16 v16, v14

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;-><init>(ILjava/lang/String;ZLjava/lang/String;JJ)V

    new-instance v8, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f113c64

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v3, "1841536214"

    invoke-direct {v8, v6, v3, v7, v5}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0xf

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 p0, v22

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;ILcom/ss/android/ugc/aweme/story/celebration/RecapLottie;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateDependentResources;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;

    new-array v3, v2, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v10

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;

    invoke-direct {v2, v10}, Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;-><init>(I)V

    invoke-direct {v5, v3, v2}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;)V

    invoke-direct {v0, v4, v5}, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;)V

    :cond_2
    :goto_1
    move-object v3, v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/1Iqa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    new-instance v5, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;

    const-string v18, "birthday"

    new-instance v9, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f111dec

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    const-string v13, "L"

    const/4 v10, 0x1

    const-wide/16 v14, 0x0

    move v12, v10

    move-wide/from16 v16, v14

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;-><init>(ILjava/lang/String;ZLjava/lang/String;JJ)V

    new-instance v8, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f111dee

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f111def

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "781210059"

    invoke-direct {v8, v2, v3, v7, v6}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0xf

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v4

    move-object/from16 p0, v4

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;ILcom/ss/android/ugc/aweme/story/celebration/RecapLottie;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateDependentResources;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, v4}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;)V

    invoke-direct {v0, v5, v3}, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(I)Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;
    .locals 1

    invoke-static {p1}, LX/1Iqa;->LJIIJJI(I)Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;->templateConfig:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->sticker:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(II)Z
    .locals 4

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Iqa;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v0, 0x2

    invoke-static {v1, p1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService$DefaultImpls;->checkMaterialReady$default(Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;IZILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p1, v2}, LX/1Iqa;->LIZJ(ILjava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LIZJ(ILjava/lang/Integer;)Z
    .locals 6

    invoke-virtual {p0, p1}, LX/1Iqa;->LJ(I)Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "celebrationType = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enable poster = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", material size enable poster = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    iget v1, v5, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;->maxMaterialsToShowPoster:I

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v5, :cond_4

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    return v3

    :cond_5
    iget v1, v5, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;->maxMaterialsToShowPoster:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    return v3
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;
    .locals 1

    invoke-static {p1}, LX/1Iqa;->LJIIJJI(I)Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;->templateConfig:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(I)Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;
    .locals 1

    invoke-static {p1}, LX/1Iqa;->LJIIJJI(I)Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;->templateConfig:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->poster:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(II)Z
    .locals 1

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1Iqa;->LIZJ(ILjava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;

    iget v0, v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->celebrationType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Iqa;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationParam;->useAwemeCache:Z

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJII(IIZ)Z
    .locals 8

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-static {p1}, LX/1Iqa;->LJIIJJI(I)Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;->exitStrategy:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;

    :goto_0
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit strategy null: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v0, "skip"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_4

    return v7

    :cond_1
    const-string v0, "exit"

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    sget-object v0, LX/0LQr;->LIZ:LX/0LQr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LQr;->LJ(I)V

    :cond_5
    return v3

    :cond_6
    if-eq p2, v3, :cond_8

    if-ne p2, v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;->exitScenes:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_3
    if-eqz p3, :cond_7

    sget-object v0, LX/0LQr;->LIZ:LX/0LQr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LQr;->LJ(I)V

    :cond_7
    return v7

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;->exitScenes:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;->clickInboxEntranceParams:Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;

    if-eqz v0, :cond_9

    iget v5, v0, Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;->clickExpireNatureDays:I

    :goto_5
    if-eqz v1, :cond_7

    sget-object v0, LX/0LQr;->LIZ:LX/0LQr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_c

    invoke-static {p1}, LX/0LQr;->LIZIZ(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0LQr;->LIZJ:Lcom/bytedance/keva/Keva;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-object v1, LX/0LQr;->LJ:LX/0LQv;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LQv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0LQr;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v7

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    :cond_c
    const/4 v7, 0x1

    goto :goto_3
.end method

.method public final LJIIIIZZ(I)Z
    .locals 3

    sget-object v0, LX/1Iqa;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;)V
    .locals 11

    move-object v4, p2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v0

    if-nez v4, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->templatePrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;

    if-nez v4, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;ILcom/ss/android/ugc/aweme/story/celebration/RecapLottie;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateDependentResources;)V

    :cond_2
    if-nez p3, :cond_3

    new-instance p3, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p3, v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;)V

    :cond_3
    invoke-direct {v3, v4, p3}, Lcom/ss/android/ugc/aweme/story/celebration/create/CelebrationRequiredConfig;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;)V

    sget-object v0, LX/1Iqa;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getTodayCelebrationList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Iqa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/1Iqa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LJIIJ(I)V
    .locals 1

    sget-object v0, LX/0LQr;->LIZ:LX/0LQr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LQr;->LJ(I)V

    return-void
.end method
