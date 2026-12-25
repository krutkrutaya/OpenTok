.class public final synthetic LX/0kJ6;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kJ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kJ6;

    invoke-direct {v0}, LX/0kJ6;-><init>()V

    sput-object v0, LX/0kJ6;->LL:LX/0kJ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateState;

    const-string v2, "getCandInputDataOptions()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;"

    const/4 v1, 0x0

    const-string v0, "candInputDataOptions"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateState;->getCandInputDataOptions()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;

    move-result-object v0

    return-object v0
.end method
