.class public final synthetic LX/14PG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/14PG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14PG;

    invoke-direct {v0}, LX/14PG;-><init>()V

    sput-object v0, LX/14PG;->LL:LX/14PG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/14PI;

    const-string v2, "getLoadingPageData()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "loadingPageData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/14PI;

    iget-object v0, p1, LX/14PI;->LLJJIJI:LX/07Pa;

    return-object v0
.end method
