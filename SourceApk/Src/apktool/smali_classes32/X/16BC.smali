.class public final synthetic LX/16BC;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16BC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16BC;

    invoke-direct {v0}, LX/16BC;-><init>()V

    sput-object v0, LX/16BC;->LL:LX/16BC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16AK;

    const-string v2, "getWalletRechargeListUI()Lcom/bytedance/android/live/walletclean/presentation/model/WalletRechargeListUI;"

    const/4 v1, 0x0

    const-string v0, "walletRechargeListUI"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16AK;

    iget-object v0, p1, LX/16AK;->LL:LX/16A7;

    return-object v0
.end method
