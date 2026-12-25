.class public final LX/1Gop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Goq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NpO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gop;->LIZ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(LX/1Gor;)V
    .locals 1

    iget-object v0, p0, LX/1Gop;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    iget-object v0, p0, LX/1Gop;->LIZ:Landroid/os/Handler;

    invoke-static {p2, p3, v0, p1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method
