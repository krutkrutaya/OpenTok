.class public final synthetic LX/14QO;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/14QO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14QO;

    invoke-direct {v0}, LX/14QO;-><init>()V

    sput-object v0, LX/14QO;->LL:LX/14QO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/14QJ;

    const-string v2, "getActionResponse()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "actionResponse"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/14QJ;

    iget-object v0, p1, LX/14QJ;->LLJJIJIIJIL:LX/07Pa;

    return-object v0
.end method
