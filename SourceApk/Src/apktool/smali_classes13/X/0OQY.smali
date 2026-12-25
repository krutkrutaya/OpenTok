.class public final LX/0OQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OQX;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0OQY;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OQY;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Y3N;->LIZ:Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;

    iget-object v0, v1, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/network/connectionclass/DeviceBandwidthSampler;->LIZJ:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OQY;->LIZ:Z

    :cond_1
    return-void
.end method
