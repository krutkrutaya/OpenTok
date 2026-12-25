.class public final Lcom/ss/android/ugc/feed/platform/popupclean/tool/PopupMonitorSetting$PopupMonitorData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/popupclean/tool/PopupMonitorSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupMonitorData"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enablePopupMonitor"
    .end annotation
.end field

.field public final popupFrequencyLimit:I
    .annotation runtime LX/03EW;
        value = "popupShowFrequencyLimitCount"
    .end annotation
.end field

.field public final popupFrequencySpecifiedTime:I
    .annotation runtime LX/03EW;
        value = "popupShowFrequencySpecifiedTime"
    .end annotation
.end field

.field public final timeOut:I
    .annotation runtime LX/03EW;
        value = "popupShowTimeOut"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/popupclean/tool/PopupMonitorSetting$PopupMonitorData;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/popupclean/tool/PopupMonitorSetting$PopupMonitorData;->popupFrequencyLimit:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/popupclean/tool/PopupMonitorSetting$PopupMonitorData;->popupFrequencySpecifiedTime:I

    iput p4, p0, Lcom/ss/android/ugc/feed/platform/popupclean/tool/PopupMonitorSetting$PopupMonitorData;->timeOut:I

    return-void
.end method
