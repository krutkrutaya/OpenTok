.class public final LX/0Rz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rz3;


# direct methods
.method public constructor <init>(LX/0Rz3;)V
    .locals 0

    iput-object p1, p0, LX/0Rz4;->LL:LX/0Rz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/0Rz4;->LL:LX/0Rz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/memory/WatchMemoryOptimizeSetting;->needToYield()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Rz3;->LIZIZ:Z

    xor-int/2addr v1, v0

    :cond_0
    return v1
.end method
