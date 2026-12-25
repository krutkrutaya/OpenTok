.class public final Lcom/ss/android/ugc/aweme/commercialize/preview/experiment/PreviewConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTimeInMillisecond:I
    .annotation runtime LX/03EW;
        value = "delay_time_in_millisecond"
    .end annotation
.end field

.field public final validationDurationInMinute:I
    .annotation runtime LX/03EW;
        value = "validation_duration_in_minute"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/preview/experiment/PreviewConfiguration;->delayTimeInMillisecond:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/preview/experiment/PreviewConfiguration;->validationDurationInMinute:I

    return-void
.end method
