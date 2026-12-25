.class public final Lwebcast/api/smb/SMBLocationAutocompleteAddressRequest;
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

.field public sessionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationAutocompleteAddressRequest;->keyword:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationAutocompleteAddressRequest;->countryCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationAutocompleteAddressRequest;->sessionKey:Ljava/lang/String;

    return-void
.end method
