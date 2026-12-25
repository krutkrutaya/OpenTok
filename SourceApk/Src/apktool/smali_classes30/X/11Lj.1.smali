.class public final synthetic LX/11Lj;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11Lj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Lj;

    invoke-direct {v0}, LX/11Lj;-><init>()V

    sput-object v0, LX/11Lj;->LL:LX/11Lj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11Ln;

    const-string v2, "getEligibleResponse()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEligibleResponse;"

    const/4 v1, 0x0

    const-string v0, "eligibleResponse"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11Ln;

    iget-object v0, p1, LX/11Ln;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewEligibleResponse;

    return-object v0
.end method
