.class public final synthetic LX/1GFA;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GFA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GFA;

    invoke-direct {v0}, LX/1GFA;-><init>()V

    sput-object v0, LX/1GFA;->LL:LX/1GFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GEm;

    const-string v2, "isRefreshing()Z"

    const/4 v1, 0x0

    const-string v0, "isRefreshing"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GEm;

    iget-boolean v0, p1, LX/1GEm;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
