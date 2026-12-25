.class public final synthetic LX/1Tnu;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Tnu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tnu;

    invoke-direct {v0}, LX/1Tnu;-><init>()V

    sput-object v0, LX/1Tnu;->LL:LX/1Tnu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Tnp;

    const-string v2, "getCouponData()Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;"

    const/4 v1, 0x0

    const-string v0, "couponData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tnp;

    iget-object v0, p1, LX/1Tnp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

    return-object v0
.end method
