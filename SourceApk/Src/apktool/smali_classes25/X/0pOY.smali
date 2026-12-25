.class public final LX/0pOY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pbW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0pOY;->LIZJ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0pOY;->LIZJ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pOY;->LIZJ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v2, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, LX/0pOY;->LIZIZ:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/0pT6;->LLJJIJIL(Z)V

    invoke-virtual {v2, v1}, LX/0pQm;->LLJZIJLIL(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, LX/0pT6;->LLJJIJIL(Z)V

    iput-boolean v1, v2, LX/0pQm;->LLLZZ:Z

    invoke-virtual {v2, v0}, LX/0pQm;->LLJZIJLIL(Z)V

    :cond_4
    iput-boolean v0, p0, LX/0pOY;->LIZIZ:Z

    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 7

    iget-object v0, p0, LX/0pOY;->LIZJ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_0
    iget-object v0, p0, LX/0pOY;->LIZJ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0pOY;->LIZJ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v3, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0pOY;->LIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iput-wide v5, p0, LX/0pOY;->LIZ:J

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0pOY;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    :goto_0
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/0pT6;->LLJILJILJ(II)Z

    :cond_5
    invoke-virtual {v3, p1}, LX/0pQm;->LLJLLIL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v2, p0, LX/0pOY;->LIZIZ:Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
