.class public final Ltikcast/api/fans/InviteBannerUrlStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public urlKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_key"
    .end annotation
.end field

.field public urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/fans/InviteBannerUrlStruct;->uri:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/InviteBannerUrlStruct;->urlList:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/fans/InviteBannerUrlStruct;->urlKey:Ljava/lang/String;

    return-void
.end method
