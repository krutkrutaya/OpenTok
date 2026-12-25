.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectPageEnable:Z
    .annotation runtime LX/03EW;
        value = "effect_page_enable"
    .end annotation
.end field

.field public final musicPageEnable:Z
    .annotation runtime LX/03EW;
        value = "music_page_enable"
    .end annotation
.end field

.field public final panelShowAnimationDuration:I
    .annotation runtime LX/03EW;
        value = "panel_show_animation_duration"
    .end annotation
.end field

.field public final panelShowShareButton:Z
    .annotation runtime LX/03EW;
        value = "panel_show_share_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xfa

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;-><init>(ZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->musicPageEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->effectPageEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->panelShowShareButton:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->panelShowAnimationDuration:I

    return-void
.end method
