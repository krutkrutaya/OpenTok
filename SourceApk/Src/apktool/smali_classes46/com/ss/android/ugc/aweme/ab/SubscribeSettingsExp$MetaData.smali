.class public final Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final popupCounts:I
    .annotation runtime LX/03EW;
        value = "personal_page_popup_counts"
    .end annotation
.end field

.field public final uiStyle:I
    .annotation runtime LX/03EW;
        value = "panel_ui_style"
    .end annotation
.end field

.field public final videoCounts:I
    .annotation runtime LX/03EW;
        value = "personal_page_video_counts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp$MetaData;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp$MetaData;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp$MetaData;->uiStyle:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp$MetaData;->popupCounts:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp$MetaData;->videoCounts:I

    return-void
.end method
