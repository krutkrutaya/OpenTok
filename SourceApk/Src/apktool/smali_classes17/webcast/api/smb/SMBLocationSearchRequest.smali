.class public final Lwebcast/api/smb/SMBLocationSearchRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public maxLevel:I
    .annotation runtime LX/03EW;
        value = "max_level"
    .end annotation
.end field

.field public minLevel:I
    .annotation runtime LX/03EW;
        value = "min_level"
    .end annotation
.end field

.field public page:I
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public size:I
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationSearchRequest;->keyword:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationSearchRequest;->countryCode:Ljava/lang/String;

    return-void
.end method
