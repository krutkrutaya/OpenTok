.class public final Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hasShown:Z

.field public final learnMoreText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_text"
    .end annotation
.end field

.field public final learnMoreUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_url"
    .end annotation
.end field

.field public final subTitle1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_1"
    .end annotation
.end field

.field public final subTitle2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_2"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->subTitle1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->subTitle2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->learnMoreText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->learnMoreUrl:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->hasShown:Z

    return-void
.end method


# virtual methods
.method public final setHasShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->hasShown:Z

    return-void
.end method
