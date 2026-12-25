.class public final LX/1SSz;
.super LX/03yJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SSy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    invoke-direct {p0}, LX/03yJ;-><init>()V

    iput-object p1, p0, LX/1SSz;->LL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 6

    iget-boolean v0, p0, LX/1SSz;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v5, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x45

    invoke-direct {v5, p0, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1SSz;->LL:Landroid/os/Handler;

    invoke-static {v0, v5}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/086O;

    invoke-direct {v0, v1}, LX/086O;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1SSz;->LL:Landroid/os/Handler;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/086O;

    invoke-direct {v0, v1}, LX/086O;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SSz;->LLJJIJI:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1SSz;->LLJJIJI:Z

    return v0
.end method
