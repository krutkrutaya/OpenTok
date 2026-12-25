.class public final synthetic LX/0iWa;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0iWa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iWa;

    invoke-direct {v0}, LX/0iWa;-><init>()V

    sput-object v0, LX/0iWa;->LL:LX/0iWa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0iWX;

    const-string v2, "getAuthorizedModeratorCount()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "authorizedModeratorCount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0iWX;

    iget-object v0, p1, LX/0iWX;->LLJJIJIL:LX/07Pa;

    return-object v0
.end method
