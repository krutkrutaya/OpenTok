.class public final LX/0z8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:LX/0z8j;

.field public final synthetic LIZIZ:LX/07k3;


# direct methods
.method public constructor <init>(LX/0z8j;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0z8n;->LIZ:LX/0z8j;

    iput-object p2, p0, LX/0z8n;->LIZIZ:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, LX/0z8n;->LIZ:LX/0z8j;

    invoke-virtual {v0}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0z8n;->LIZ:LX/0z8j;

    const/16 v0, 0x5d

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0z8n;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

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
    iget-object v0, p0, LX/0z8n;->LIZ:LX/0z8j;

    invoke-virtual {v0}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0z8n;->LIZ:LX/0z8j;

    const/16 v0, 0x5b

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0z8n;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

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
    iget-object v0, p0, LX/0z8n;->LIZ:LX/0z8j;

    invoke-virtual {v0}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0z8n;->LIZ:LX/0z8j;

    const/16 v0, 0x5c

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0z8n;->LIZIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method
