.class public final synthetic LX/0gqH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0gqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gqH;

    invoke-direct {v0}, LX/0gqH;-><init>()V

    sput-object v0, LX/0gqH;->LL:LX/0gqH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gqG;

    const-string v2, "getVipData()Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;"

    const/4 v1, 0x0

    const-string v0, "vipData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gqG;

    iget-object v0, p1, LX/0gqG;->LL:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

    return-object v0
.end method
