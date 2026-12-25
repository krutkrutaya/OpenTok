.class public final synthetic LX/0yRY;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0yRY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yRY;

    invoke-direct {v0}, LX/0yRY;-><init>()V

    sput-object v0, LX/0yRY;->LL:LX/0yRY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0yRA;

    const-string v2, "getTopBarUIType()Lcom/ss/android/ugc/aweme/tools/mvtemplate/choosemv/TopBarUIType;"

    const/4 v1, 0x0

    const-string v0, "topBarUIType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0yRA;

    iget-object v0, p1, LX/0yRA;->LJIILL:LX/0NBD;

    return-object v0
.end method
