.class public final synthetic LX/0hQe;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0hQe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hQe;

    invoke-direct {v0}, LX/0hQe;-><init>()V

    sput-object v0, LX/0hQe;->LL:LX/0hQe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0hQN;

    const-string v2, "getResponseData()Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;"

    const/4 v1, 0x0

    const-string v0, "responseData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hQN;

    iget-object v0, p1, LX/0hQN;->LL:Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;

    return-object v0
.end method
