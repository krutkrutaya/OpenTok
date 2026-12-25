.class public final Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zero_comment_button_text"
    .end annotation
.end field

.field public enabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "zero_comment_button_enable"
    .end annotation
.end field

.field public iconType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "image_type"
    .end annotation
.end field

.field public iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "background_url"
    .end annotation
.end field

.field public iconUrlDark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "background_url_for_black"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zero_comment_button_main_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->iconUrlDark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->titleText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->buttonText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->enabled:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/ZeroCommentConfig;->iconType:Ljava/lang/Integer;

    return-void
.end method
