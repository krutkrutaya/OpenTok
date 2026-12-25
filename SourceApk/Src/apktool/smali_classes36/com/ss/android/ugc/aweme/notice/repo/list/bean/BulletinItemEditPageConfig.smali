.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeIconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;
    .annotation runtime LX/03EW;
        value = "active_icon_url"
    .end annotation
.end field

.field public final backgroundUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;
    .annotation runtime LX/03EW;
        value = "background_url"
    .end annotation
.end field

.field public final bubbleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;
    .annotation runtime LX/03EW;
        value = "bubble_struct"
    .end annotation
.end field

.field public final cursorColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor_color"
    .end annotation
.end field

.field public final frontStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "front_style"
    .end annotation
.end field

.field public final guideTextStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;
    .annotation runtime LX/03EW;
        value = "guide_text_struct"
    .end annotation
.end field

.field public final inactiveIconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;
    .annotation runtime LX/03EW;
        value = "inactive_icon_url"
    .end annotation
.end field

.field public final keywords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keywords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final statusBarColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_bar_color"
    .end annotation
.end field

.field public final textStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;
    .annotation runtime LX/03EW;
        value = "text_struct"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;-><init>(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;",
            "Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->backgroundUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->textStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->keywords:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->guideTextStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinTextStruct;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->cursorColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->activeIconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->inactiveIconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->bubbleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->frontStyle:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemEditPageConfig;->statusBarColor:Ljava/lang/String;

    return-void
.end method
