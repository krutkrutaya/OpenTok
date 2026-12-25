.class public final Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;

    new-instance v2, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    const v1, 0x40d33333    # 6.6f

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;-><init>(FF)V

    sput-object v2, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    new-instance v0, LX/0J4s;

    invoke-direct {v0}, LX/0J4s;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_GROUP()Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    return-object v0
.end method

.method public final getLowPerfScore()F
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->getValue()Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;->lowPerfScore:F

    return v0
.end method

.method public final getValue()Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    return-object v0
.end method

.method public final getVeryLowPerfScore()F
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->getValue()Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;->veryLowPerfScore:F

    return v0
.end method
