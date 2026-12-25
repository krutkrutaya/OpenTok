.class public final synthetic LX/1GPU;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GPU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GPU;

    invoke-direct {v0}, LX/1GPU;-><init>()V

    sput-object v0, LX/1GPU;->LL:LX/1GPU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GPR;

    const-string v2, "getDismissReason()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierState$DismissReason;"

    const/4 v1, 0x0

    const-string v0, "dismissReason"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GPR;

    iget-object v0, p1, LX/1GPR;->LLJJJJLIIL:LX/1Ela;

    return-object v0
.end method
