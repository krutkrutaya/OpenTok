.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottomLuminance:F
    .annotation runtime LX/03EW;
        value = "bottom_luminance"
    .end annotation
.end field

.field public topLuminance:F
    .annotation runtime LX/03EW;
        value = "top_luminance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;->topLuminance:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;->bottomLuminance:F

    return-void
.end method
