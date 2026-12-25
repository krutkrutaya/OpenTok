.class public final Lwebcast/api/feed/NoticeUrlStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:J
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public noticeUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_uri"
    .end annotation
.end field

.field public noticeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_url"
    .end annotation
.end field

.field public width:J
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/NoticeUrlStruct;->noticeUri:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/feed/NoticeUrlStruct;->noticeUrl:Ljava/lang/String;

    return-void
.end method
