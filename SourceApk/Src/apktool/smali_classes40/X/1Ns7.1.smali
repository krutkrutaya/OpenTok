.class public final LX/1Ns7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NsE;


# instance fields
.field public final synthetic LIZ:LX/1Ns6;


# direct methods
.method public constructor <init>(LX/1Ns6;)V
    .locals 0

    iput-object p1, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getVideoLength()I

    move-result v0

    invoke-static {p1, v0}, LX/1CHX;->LIZIZ(FI)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getTimeTipsFromXml()LX/035L;

    move-result-object v1

    const v0, 0x7f0a1e62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    :goto_0
    sget-object v0, LX/1NsA;->PLAYER_START:LX/1NsA;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nq4;->LJIIZILJ:Z

    :cond_0
    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    iget-object v0, v0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nq4;->pause()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Nq4;->LJIIZILJ:Z

    :cond_4
    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayerLogListener()LX/1NqU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1NqU;->LIZIZ()V

    :cond_5
    iget-object v1, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Ns6;->LIZLLL(F)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1Ns9;->LJFF(I)V

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    iput-boolean v1, v0, LX/1Ns6;->LLJLL:Z

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 2

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->LIZIZ()V

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0, p1}, LX/1Ns6;->LIZLLL(F)V

    iget-object v1, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ns6;->LLJLL:Z

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Nq4;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Nq4;->LIZLLL()V

    :goto_0
    iget-object v0, v1, LX/1Nq4;->LJIJ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1Nq4;->mute()V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayerMaskFromXml()LX/1Ns9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ns9;->getVideoRetryFromXml()LX/01Y7;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    iget-object v0, v0, LX/1Ns6;->LLJZIJLIL:LX/1Nq4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nq4;->resume()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1Ns7;->LIZ:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getPlayer()LX/1Nq4;

    return-void
.end method
