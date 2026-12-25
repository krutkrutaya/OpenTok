.class public final synthetic LX/1PoE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Exception;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PoE;->LL:Ljava/lang/Exception;

    iput-object p2, p0, LX/1PoE;->LLJJIJI:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1PoE;->LL:Ljava/lang/Exception;

    iget-object v4, p0, LX/1PoE;->LLJJIJI:Ljava/lang/Throwable;

    const-string v3, "TTNetRequestComparator@b468.compare$1L$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "from"

    const-string v0, "TTNetRequestComparator"

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version"

    const-string v0, "6.33.0"

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "TTNetRequestComparator exception"

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, LX/05Jr;->monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
