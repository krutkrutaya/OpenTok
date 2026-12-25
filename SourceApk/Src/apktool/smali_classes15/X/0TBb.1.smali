.class public final LX/0TBb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TBY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "GiftHardwareAccelerometerHelper@b4e9.publishTask$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v5, LX/0TBY;->LIZLLL:I

    if-lez v5, :cond_1

    sget-object v0, LX/0TBY;->LJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "onAccelerometerChange"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ff1;->LLJJJIL:Z

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_0
    sget-object v2, LX/0TBY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v5

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
