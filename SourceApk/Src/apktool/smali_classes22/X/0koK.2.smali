.class public final synthetic LX/0koK;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0koK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0koK;

    invoke-direct {v0}, LX/0koK;-><init>()V

    sput-object v0, LX/0koK;->LL:LX/0koK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0kb3;

    const-string v2, "getSelectedPurchaseMethodType()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "selectedPurchaseMethodType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0kb3;

    invoke-interface {p1}, LX/0kb3;->LJIILLIIL()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
