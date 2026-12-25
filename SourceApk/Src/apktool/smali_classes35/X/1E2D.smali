.class public final LX/1E2D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1E2D;

    sget-object v2, LX/0Cdp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1E2E;->LIZ:LX/1E2E;

    const-string v0, "ssp_fetcher"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
