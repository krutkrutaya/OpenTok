.class public final LX/17Bt;
.super LX/17Bu;
.source "SourceFile"


# instance fields
.field public final LJIIL:Landroidx/lifecycle/LifecycleOwner;

.field public LJIILIIL:LX/0PaW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/17Br;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/17Bu;-><init>(Landroid/content/Context;LX/17Br;)V

    iput-object p2, p0, LX/17Bt;->LJIIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 7

    iget-object v6, p0, LX/17Bu;->LIZ:Landroid/content/Context;

    iget-object v5, p0, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v4, p0, LX/17Bu;->LJ:Z

    iget-object v3, p0, LX/17Bt;->LJIILIIL:LX/0PaW;

    iget-object v2, p0, LX/17Bu;->LIZIZ:LX/17Br;

    iget-object v1, p0, LX/17Bt;->LJIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/17Cs;

    invoke-direct {v0, v6, v1, v2}, LX/17Cs;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/17Br;)V

    invoke-virtual {v0, v5}, LX/17Cs;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v3}, LX/17Cs;->setOnEmojiSelectListener(LX/0MvF;)V

    invoke-virtual {v0, v4}, LX/17Cs;->M(Z)V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/17Bt;->LJIILIIL:LX/0PaW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MvF;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v0, "livesdk_emoji_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-boolean v0, p0, LX/17Bu;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_show_send_in_emoji"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/17Bt;->LJIILIIL:LX/0PaW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MvG;->LJ()V

    :cond_0
    return-void
.end method
