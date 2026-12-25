.class public final synthetic LX/1RDr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1RDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RDr;

    invoke-direct {v0}, LX/1RDr;-><init>()V

    sput-object v0, LX/1RDr;->LL:LX/1RDr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0KzD;

    const-string v2, "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;"

    const/4 v1, 0x0

    const-string v0, "aweme"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0KzD;

    iget-object v0, p1, LX/0KzD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method
