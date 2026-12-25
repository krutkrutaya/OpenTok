.class public final LX/0atk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0atj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/tux/input/TuxTextView;JLkotlin/jvm/functions/Function0;)LX/0atj;
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v7, 0x0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v3, p1, v5

    long-to-double v5, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-long v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez v7, :cond_1

    return-object v1

    :cond_1
    new-instance v3, LX/0atj;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0atj;-><init>(Lcom/bytedance/tux/input/TuxTextView;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0atj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0atj;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3

    :cond_2
    return-object v1
.end method
