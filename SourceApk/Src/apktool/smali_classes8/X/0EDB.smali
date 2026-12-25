.class public final LX/0EDB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EDB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EDB;

    invoke-direct {v0}, LX/0EDB;-><init>()V

    sput-object v0, LX/0EDB;->LIZ:LX/0EDB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0EC7;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EC7;",
            "LX/03z4<",
            "-",
            "LX/1U3b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0EDA;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0EDA;

    iget v2, v4, LX/0EDA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0EDA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0EDA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0EDA;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, LX/1U3b;

    const-string v0, "Internal Error: KMP network executor SPI not found"

    invoke-direct {v3, v0}, LX/1U3b;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v5, Lcom/bytedance/kmp/network/runtime/IKMPNetworkExecutor;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/kmp/network/runtime/IKMPNetworkExecutor;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0EDA;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/bytedance/kmp/network/runtime/IKMPNetworkExecutor;->LIZ(LX/0EC7;LX/0EDA;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0EDA;

    invoke-direct {v4, p0, p2}, LX/0EDA;-><init>(LX/0EDB;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
