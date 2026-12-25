.class public final Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final linkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_text"
    .end annotation
.end field

.field public final moveTipDisplayCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "move_tips_display_count"
    .end annotation
.end field

.field public final tipText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tip_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;->moveTipDisplayCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;->enable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;->tipText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/longpress/LongPressPanelMoveTipConfig;->linkText:Ljava/lang/String;

    return-void
.end method
