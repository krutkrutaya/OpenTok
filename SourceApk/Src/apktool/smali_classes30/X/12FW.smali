.class public final synthetic LX/12FW;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12FW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12FW;

    invoke-direct {v0}, LX/12FW;-><init>()V

    sput-object v0, LX/12FW;->LL:LX/12FW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12FV;

    const-string v2, "getLoadMoreAsync()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "loadMoreAsync"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12FV;

    iget-object v0, p1, LX/12FV;->LLJJIJI:LX/07Pa;

    return-object v0
.end method
