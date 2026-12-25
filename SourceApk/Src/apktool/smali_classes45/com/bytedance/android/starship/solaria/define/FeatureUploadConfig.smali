.class public final Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public featureTrigger:Lcom/bytedance/android/starship/solaria/define/EventParam;
    .annotation runtime LX/03EW;
        value = "feature"
    .end annotation
.end field

.field public isRealEqFeature:Z
    .annotation runtime LX/03EW;
        value = "is_real_eq_feature"
    .end annotation
.end field

.field public nextFeatCnt:I
    .annotation runtime LX/03EW;
        value = "feat_n"
    .end annotation
.end field

.field public nextRealCnt:I
    .annotation runtime LX/03EW;
        value = "real_n"
    .end annotation
.end field

.field public realTrigger:Lcom/bytedance/android/starship/solaria/define/EventParam;
    .annotation runtime LX/03EW;
        value = "real"
    .end annotation
.end field

.field public final transient safeFeatInterval$delegate:LX/02zH;

.field public final transient safeRealInterval$delegate:LX/02zH;

.field public sampleRate:F
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v2, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;-><init>(Lcom/bytedance/android/starship/solaria/define/EventParam;Lcom/bytedance/android/starship/solaria/define/EventParam;ZFII)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/starship/solaria/define/EventParam;Lcom/bytedance/android/starship/solaria/define/EventParam;ZFII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->featureTrigger:Lcom/bytedance/android/starship/solaria/define/EventParam;

    iput-object p2, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->realTrigger:Lcom/bytedance/android/starship/solaria/define/EventParam;

    iput-boolean p3, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->isRealEqFeature:Z

    iput p4, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->sampleRate:F

    iput p5, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->nextFeatCnt:I

    iput p6, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->nextRealCnt:I

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->safeFeatInterval$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->safeRealInterval$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getSafeFeatInterval()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->safeFeatInterval$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSafeRealInterval()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->safeRealInterval$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final isRealEqFeature()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->isRealEqFeature:Z

    return v0
.end method

.method public final setFeatureTrigger(Lcom/bytedance/android/starship/solaria/define/EventParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->featureTrigger:Lcom/bytedance/android/starship/solaria/define/EventParam;

    return-void
.end method

.method public final setNextFeatCnt(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->nextFeatCnt:I

    return-void
.end method

.method public final setNextRealCnt(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->nextRealCnt:I

    return-void
.end method

.method public final setRealEqFeature(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->isRealEqFeature:Z

    return-void
.end method

.method public final setRealTrigger(Lcom/bytedance/android/starship/solaria/define/EventParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->realTrigger:Lcom/bytedance/android/starship/solaria/define/EventParam;

    return-void
.end method

.method public final setSampleRate(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;->sampleRate:F

    return-void
.end method
