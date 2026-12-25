.class public final synthetic LX/0luh;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0luh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luh;

    invoke-direct {v0}, LX/0luh;-><init>()V

    sput-object v0, LX/0luh;->LL:LX/0luh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0luB;

    const-string v2, "getRequestStatus()I"

    const/4 v1, 0x0

    const-string v0, "requestStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0luB;

    iget v0, p1, LX/0luB;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
