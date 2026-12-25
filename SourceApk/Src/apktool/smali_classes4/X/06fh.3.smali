.class public final LX/06fh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/06fh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06fh;

    invoke-direct {v0}, LX/06fh;-><init>()V

    sput-object v0, LX/06fh;->LIZ:LX/06fh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V
    .locals 8

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;

    if-eqz v0, :cond_0

    move-object v7, p6

    move-wide v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    move v1, p0

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;->inflateMonitor(ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(ZILjava/lang/String;JLjava/lang/Throwable;)V
    .locals 6

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;

    if-eqz v5, :cond_0

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;->preloadMonitor(ZILjava/lang/String;JLjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
