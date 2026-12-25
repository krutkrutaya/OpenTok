.class public final synthetic LX/0kI3;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kI3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kI3;

    invoke-direct {v0}, LX/0kI3;-><init>()V

    sput-object v0, LX/0kI3;->LL:LX/0kI3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    const-string v2, "isDontKnowZipCode()Z"

    const/4 v1, 0x0

    const-string v0, "isDontKnowZipCode"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isDontKnowZipCode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->setDontKnowZipCode(Z)V

    return-void
.end method
