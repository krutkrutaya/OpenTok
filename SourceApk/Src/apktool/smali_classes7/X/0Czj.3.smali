.class public final synthetic LX/0Czj;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0Czj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Czj;

    invoke-direct {v0}, LX/0Czj;-><init>()V

    sput-object v0, LX/0Czj;->LL:LX/0Czj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09OR;

    const-string v2, "getLoginModel()Lcom/bytedance/touchpoint/api/LoginModel;"

    const/4 v1, 0x0

    const-string v0, "loginModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09OR;

    iget-object v0, p1, LX/09OR;->LLJJIJI:LX/09OX;

    return-object v0
.end method
