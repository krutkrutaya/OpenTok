.class public final Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting$CTAButtonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CTAButtonConfig"
.end annotation


# instance fields
.field public final colorTime:I
    .annotation runtime LX/03EW;
        value = "cta_color_time"
    .end annotation
.end field

.field public final showTime:I
    .annotation runtime LX/03EW;
        value = "cta_show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting$CTAButtonConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting$CTAButtonConfig;->colorTime:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ad/setting/CTAButtonShowAndColorSetting$CTAButtonConfig;->showTime:I

    return-void
.end method
