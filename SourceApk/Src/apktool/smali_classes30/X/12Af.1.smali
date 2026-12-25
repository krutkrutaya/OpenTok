.class public final synthetic LX/12Af;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12Af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Af;

    invoke-direct {v0}, LX/12Af;-><init>()V

    sput-object v0, LX/12Af;->LL:LX/12Af;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12BM;

    const-string v2, "getPriceBreakdownData()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;"

    const/4 v1, 0x0

    const-string v0, "priceBreakdownData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12BM;

    iget-object v0, p1, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    return-object v0
.end method
