.class public final LPasskeyFrequencySettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coolDown:I
    .annotation runtime LX/03EW;
        value = "cool_down"
    .end annotation
.end field

.field public impressions:I
    .annotation runtime LX/03EW;
        value = "impressions"
    .end annotation
.end field

.field public timeFrame:I
    .annotation runtime LX/03EW;
        value = "time_frame"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0xe

    invoke-direct {p0, v1, v1, v0}, LPasskeyFrequencySettingsModel;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPasskeyFrequencySettingsModel;->coolDown:I

    iput p2, p0, LPasskeyFrequencySettingsModel;->impressions:I

    iput p3, p0, LPasskeyFrequencySettingsModel;->timeFrame:I

    return-void
.end method
