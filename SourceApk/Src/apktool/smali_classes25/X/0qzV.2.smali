.class public final LX/0qzV;
.super LX/03ta;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qzW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03ta<",
        "LX/0qzU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03ta;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 9

    new-instance v0, LX/0qzU;

    const/4 v1, 0x1

    sget v2, LX/0qzW;->LIZIZ:I

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, LX/0qzW;->LIZJ:Ljava/util/concurrent/BlockingQueue;

    sget-object v7, LX/0qzW;->LIZLLL:LX/0PAs;

    sget-object v8, LX/0qzW;->LJ:LX/0qzX;

    invoke-direct/range {v0 .. v8}, LX/0qzU;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/0PAs;LX/0qzX;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method
