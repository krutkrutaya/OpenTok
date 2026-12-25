.class public final LX/0qL3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0qL3;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 9

    sget-object v2, LX/0qL3;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/04Hn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v3, "do_not_wait"

    :goto_0
    move-object v1, v3

    :cond_2
    :goto_1
    invoke-virtual {v2, v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v3

    :cond_4
    invoke-static {}, LX/04ao;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/04ae;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v3, "virtual_profile_tab"

    goto :goto_0

    :cond_5
    sget-object v0, LX/03Kt;->LJJZZIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "inflate_in_main"

    goto :goto_0

    :cond_6
    const-class v3, Lcom/ss/android/ugc/aweme/hometab/base/spi/ITabProcessManager;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_2
    const-class v0, Lcom/ss/android/ugc/aweme/hometab/base/spi/TabProcessManagerImpl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "custom_process_manager"

    goto :goto_0

    :cond_7
    move-object v1, v8

    goto :goto_2

    :cond_8
    move-object v3, v8

    const-string v1, ""

    goto :goto_1

    :cond_9
    const-string v3, "bottom_v2_path"

    goto :goto_0
.end method
