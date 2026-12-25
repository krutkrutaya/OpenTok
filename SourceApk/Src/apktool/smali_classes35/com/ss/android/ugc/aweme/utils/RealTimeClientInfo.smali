.class public final Lcom/ss/android/ugc/aweme/utils/RealTimeClientInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final brightness:Lcom/ss/android/ugc/aweme/utils/BrightnessInfo;
    .annotation runtime LX/03EW;
        value = "brightness"
    .end annotation
.end field

.field public final darkMode:I
    .annotation runtime LX/03EW;
        value = "dark_mode"
    .end annotation
.end field

.field public final fontScale:F
    .annotation runtime LX/03EW;
        value = "font_scale"
    .end annotation
.end field

.field public final ohrPredict:Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;
    .annotation runtime LX/03EW;
        value = "ohr_predict"
    .end annotation
.end field

.field public final recentConsumptionData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recent_consumption_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/BrightnessInfo;IFLcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/RealTimeClientInfo;->brightness:Lcom/ss/android/ugc/aweme/utils/BrightnessInfo;

    iput p2, p0, Lcom/ss/android/ugc/aweme/utils/RealTimeClientInfo;->darkMode:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/utils/RealTimeClientInfo;->fontScale:F

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/utils/RealTimeClientInfo;->ohrPredict:Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/utils/RealTimeClientInfo;->recentConsumptionData:Ljava/lang/String;

    return-void
.end method
