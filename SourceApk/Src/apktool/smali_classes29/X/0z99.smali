.class public final LX/0z99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/0z95;


# direct methods
.method public constructor <init>(LX/0z95;)V
    .locals 2

    iput-object p1, p0, LX/0z99;->LIZIZ:LX/0z95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0z99;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, v4}, LX/0TKz;->LLIIII(Z)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0z99;->LIZIZ:LX/0z95;

    invoke-virtual {v0}, LX/0zAP;->LLLLILI()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0z99;->LIZIZ:LX/0z95;

    const/16 v0, 0x61

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-wide v0, p0, LX/0z99;->LIZ:J

    invoke-static {v0, v1, p1, v4}, LX/0z8h;->LIZ(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v4}, LX/0TKz;->LLIIII(Z)V

    invoke-interface {p1, v4}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0z99;->LIZIZ:LX/0z95;

    invoke-virtual {v0}, LX/0zAP;->LLLLILI()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0z99;->LIZIZ:LX/0z95;

    const/16 v0, 0x5f

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-wide v0, p0, LX/0z99;->LIZ:J

    invoke-static {v0, v1, p1, v4}, LX/0z8h;->LIZ(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0TKz;->LLIIII(Z)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0TKz;->LLIIJLIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0z99;->LIZIZ:LX/0z95;

    invoke-virtual {v0}, LX/0zAP;->LLLLILI()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0z99;->LIZIZ:LX/0z95;

    const/16 v0, 0x60

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0z99;->LIZ:J

    return-void
.end method
