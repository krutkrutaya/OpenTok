.class public final Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public final urlList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_list"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;->height:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;->width:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;->uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;->urlList:[Ljava/lang/String;

    return-void
.end method
