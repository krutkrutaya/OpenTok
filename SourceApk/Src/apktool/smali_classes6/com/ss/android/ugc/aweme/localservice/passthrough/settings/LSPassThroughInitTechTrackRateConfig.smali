.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;

.field public static final defaultRate:F

.field public static final rate$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;

    const v0, 0x3a83126f    # 0.001f

    sput v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;->defaultRate:F

    new-instance v0, LX/09s1;

    invoke-direct {v0}, LX/09s1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;->rate$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getRate()F
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;->rate$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDefaultRate()F
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;->defaultRate:F

    return v0
.end method

.method public final rate()F
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughInitTechTrackRateConfig;->getRate()F

    move-result v0

    return v0
.end method
