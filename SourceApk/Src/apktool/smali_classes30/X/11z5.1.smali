.class public final synthetic LX/11z5;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11z5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11z5;

    invoke-direct {v0}, LX/11z5;-><init>()V

    sput-object v0, LX/11z5;->LL:LX/11z5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11zC;

    const-string v2, "getPromoteStoresResult()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;"

    const/4 v1, 0x0

    const-string v0, "promoteStoresResult"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11zC;

    iget-object v0, p1, LX/11zC;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    return-object v0
.end method
