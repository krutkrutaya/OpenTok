.class public Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BannerText"
.end annotation


# instance fields
.field public bannerStyle:I
    .annotation runtime LX/03EW;
        value = "banner_style"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public iconStyle:I
    .annotation runtime LX/03EW;
        value = "icon_style"
    .end annotation
.end field

.field public isInUiExp:Z
    .annotation runtime LX/03EW;
        value = "in_ui_exp"
    .end annotation
.end field

.field public isMatchValid:Z
    .annotation runtime LX/03EW;
        value = "match_valid"
    .end annotation
.end field

.field public poolAvatars:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pool_avatars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public quickCohostContentInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContentInfo;
    .annotation runtime LX/03EW;
        value = "quick_cohost_content_info"
    .end annotation
.end field

.field public showRecommendTag:Z
    .annotation runtime LX/03EW;
        value = "show_recommend_tag"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
