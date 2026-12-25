.class public final synthetic LX/0faZ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0faZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0faZ;

    invoke-direct {v0}, LX/0faZ;-><init>()V

    sput-object v0, LX/0faZ;->LL:LX/0faZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0faa;

    const-string v2, "getErrMsg()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "errMsg"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0faa;

    iget-object v0, p1, LX/0faa;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
