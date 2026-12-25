.class public final synthetic LX/0jv4;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jv4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jv4;

    invoke-direct {v0}, LX/0jv4;-><init>()V

    sput-object v0, LX/0jv4;->LL:LX/0jv4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jm8;

    const-string v2, "getOspFullGuaranteeVO()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/vo/OspFullGuaranteeVO;"

    const/4 v1, 0x0

    const-string v0, "ospFullGuaranteeVO"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jm8;

    iget-object v0, p1, LX/0jm8;->LLJJIJI:LX/0jv0;

    return-object v0
.end method
