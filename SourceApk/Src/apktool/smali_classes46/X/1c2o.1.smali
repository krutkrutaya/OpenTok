.class public final synthetic LX/1c2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/037l;


# direct methods
.method public synthetic constructor <init>(LX/037l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c2o;->LL:LX/037l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/1c2o;->LL:LX/037l;

    iget-boolean v0, v3, LX/037l;->LLLL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/037l;->LLLIIIIL:LX/1bmN;

    invoke-static {v0, v1}, LX/037l;->LJJLL(LX/1bmN;Z)V

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v4}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xaa

    invoke-direct {v2, v3, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v3, LX/037l;->LLLJ:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    iget-boolean v0, v3, LX/037P;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/037P;->LLJJIJIL:LX/17Hl;

    new-instance v4, LX/1c2m;

    invoke-virtual {v3}, LX/037P;->LJJLIIJ()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, LX/037l;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/037P;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/037P;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v3, LX/037P;->LLJJJJ:Z

    iget-boolean v10, v3, LX/037P;->LLJJJIL:Z

    invoke-direct/range {v4 .. v10}, LX/1c2m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v4}, LX/1c2k;->LIZJ(LX/17Hl;LX/1c2m;)V

    :cond_2
    return-void
.end method
