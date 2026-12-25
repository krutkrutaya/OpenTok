.class public final synthetic LX/0fH0;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fH0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fH0;

    invoke-direct {v0}, LX/0fH0;-><init>()V

    sput-object v0, LX/0fH0;->LL:LX/0fH0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fGx;

    const-string v2, "getRefreshState()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "refreshState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fGx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0K4U;->LIZLLL(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method
