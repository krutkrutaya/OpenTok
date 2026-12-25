.class public final synthetic LX/0fE6;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fE6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fE6;

    invoke-direct {v0}, LX/0fE6;-><init>()V

    sput-object v0, LX/0fE6;->LL:LX/0fE6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fCI;

    const-string v2, "getHasGroupChatRedDot()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "hasGroupChatRedDot"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fCI;

    iget-object v0, p1, LX/0fCI;->LL:LX/07Pa;

    return-object v0
.end method
