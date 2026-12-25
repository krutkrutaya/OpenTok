.class public final Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/ttkvstorageapi/IUpdateKVRegisterKey;


# static fields
.field public static volatile synthetic LIZ:Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;
    .locals 2

    sget-object v0, Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;->LIZ:Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;->LIZ:Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;

    invoke-direct {v0}, Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;-><init>()V

    sput-object v0, Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;->LIZ:Lcom/aweme/ttkvstorage/UpdateRegisterKeyImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "KEVA"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00wI;->KEVA:LX/00wI;

    invoke-static {p1, v0}, LX/00NH;->LIZ(Ljava/lang/String;LX/00wI;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ru;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00ru;->LIZ:Ljava/util/HashMap;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/00wI;->SP:LX/00wI;

    invoke-static {p1, v0}, LX/00NH;->LIZ(Ljava/lang/String;LX/00wI;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ru;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00ru;->LIZ:Ljava/util/HashMap;

    if-nez v0, :cond_1

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
