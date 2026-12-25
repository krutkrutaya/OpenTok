.class public final LX/1VFs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:LX/06Oi;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/locks/Lock;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/07jr;


# direct methods
.method public constructor <init>(LX/07jr;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1VFs;->LLJJLIIIJLLLLLLLZ:LX/07jr;

    iput-object p2, p0, LX/1VFs;->LL:Landroid/os/Handler;

    iput-object p3, p0, LX/1VFs;->LLJJIJI:LX/06Oi;

    iput p4, p0, LX/1VFs;->LLJJIJIIJIL:I

    iput p5, p0, LX/1VFs;->LLJJIJIL:I

    iput-object p6, p0, LX/1VFs;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1VFs;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1VFs;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iput-boolean p9, p0, LX/1VFs;->LLJJJJJIL:Z

    iput-object p10, p0, LX/1VFs;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p11, p0, LX/1VFs;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p2

    check-cast v2, LX/04eH;

    sget-object v0, LX/03PI;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    move-object v4, p0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/04eH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1VFs;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, v4, LX/1VFs;->LLJJLIIIJLLLLLLLZ:LX/07jr;

    iget-object v6, v4, LX/1VFs;->LLJJIJI:LX/06Oi;

    iget v7, v4, LX/1VFs;->LLJJIJIIJIL:I

    iget v8, v4, LX/1VFs;->LLJJIJIL:I

    iget-object v9, v4, LX/1VFs;->LLJJJ:Ljava/lang/String;

    iget-object v10, v4, LX/1VFs;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v4, LX/1VFs;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iget-boolean v12, v4, LX/1VFs;->LLJJJJJIL:Z

    iget-object v13, v4, LX/1VFs;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v14, v4, LX/1VFs;->LLJJL:Z

    invoke-virtual/range {v5 .. v14}, LX/07jr;->LJIILL(LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v4}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03PI;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1VFs;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, v4, LX/1VFs;->LLJJLIIIJLLLLLLLZ:LX/07jr;

    iget-object v6, v4, LX/1VFs;->LLJJIJI:LX/06Oi;

    iget v7, v4, LX/1VFs;->LLJJIJIIJIL:I

    iget v8, v4, LX/1VFs;->LLJJIJIL:I

    iget-object v9, v4, LX/1VFs;->LLJJJ:Ljava/lang/String;

    iget-object v10, v4, LX/1VFs;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v4, LX/1VFs;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iget-boolean v12, v4, LX/1VFs;->LLJJJJJIL:Z

    iget-object v13, v4, LX/1VFs;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v14, v4, LX/1VFs;->LLJJL:Z

    invoke-virtual/range {v5 .. v14}, LX/07jr;->LJIILL(LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v4}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    return-void

    :cond_2
    sget-object v0, LX/03PI;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1VFs;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v4}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    iget-object v2, v4, LX/1VFs;->LL:Landroid/os/Handler;

    iget-object v5, v4, LX/1VFs;->LLJJIJI:LX/06Oi;

    iget v6, v4, LX/1VFs;->LLJJIJIIJIL:I

    iget v7, v4, LX/1VFs;->LLJJIJIL:I

    iget-object v8, v4, LX/1VFs;->LLJJJ:Ljava/lang/String;

    iget-object v9, v4, LX/1VFs;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v4, LX/1VFs;->LLJJJJ:Ljava/util/concurrent/locks/Lock;

    iget-boolean v11, v4, LX/1VFs;->LLJJJJJIL:Z

    iget-object v12, v4, LX/1VFs;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v13, v4, LX/1VFs;->LLJJL:Z

    new-instance v3, LX/1VFu;

    invoke-direct/range {v3 .. v13}, LX/1VFu;-><init>(LX/1VFs;LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    sget-object v0, LX/03PI;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
