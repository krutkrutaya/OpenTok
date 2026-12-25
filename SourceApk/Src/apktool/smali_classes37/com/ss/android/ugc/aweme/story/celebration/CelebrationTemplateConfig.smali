.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final dependentResources:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateDependentResources;
    .annotation runtime LX/03EW;
        value = "dependent_resources"
    .end annotation
.end field

.field public final maxMaterialsToCreate:I
    .annotation runtime LX/03EW;
        value = "max_materials_to_create_video"
    .end annotation
.end field

.field public final poster:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;
    .annotation runtime LX/03EW;
        value = "poster"
    .end annotation
.end field

.field public final recapLottie:Lcom/ss/android/ugc/aweme/story/celebration/RecapLottie;
    .annotation runtime LX/03EW;
        value = "recap_lottie"
    .end annotation
.end field

.field public final sticker:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;
    .annotation runtime LX/03EW;
        value = "sticker"
    .end annotation
.end field

.field public final templatePrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;ILcom/ss/android/ugc/aweme/story/celebration/RecapLottie;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateDependentResources;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;ILcom/ss/android/ugc/aweme/story/celebration/RecapLottie;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateDependentResources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->templatePrefix:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->sticker:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->poster:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPosterInfo;

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->maxMaterialsToCreate:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->recapLottie:Lcom/ss/android/ugc/aweme/story/celebration/RecapLottie;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateConfig;->dependentResources:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationTemplateDependentResources;

    return-void
.end method
