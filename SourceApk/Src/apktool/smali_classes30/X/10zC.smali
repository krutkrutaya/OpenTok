.class public final synthetic LX/10zC;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/10zC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10zC;

    invoke-direct {v0}, LX/10zC;-><init>()V

    sput-object v0, LX/10zC;->LL:LX/10zC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/114x;

    const-string v2, "getRegionHeaderType()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiRegionHeaderType;"

    const/4 v1, 0x0

    const-string v0, "regionHeaderType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/114x;

    iget-object v0, p1, LX/114x;->LLJJIJIIJIL:LX/11Fp;

    return-object v0
.end method
