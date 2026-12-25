.class public final synthetic LX/0yMo;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0yMo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yMo;

    invoke-direct {v0}, LX/0yMo;-><init>()V

    sput-object v0, LX/0yMo;->LL:LX/0yMo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0yMf;

    const-string v2, "getAiPayAccount()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;"

    const/4 v1, 0x0

    const-string v0, "aiPayAccount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0yMf;

    iget-object v0, p1, LX/0yMf;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    return-object v0
.end method
