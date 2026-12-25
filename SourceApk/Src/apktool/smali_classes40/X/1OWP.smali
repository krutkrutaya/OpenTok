.class public final LX/1OWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OC0;


# instance fields
.field public final synthetic LIZ:LX/1OWO;


# direct methods
.method public constructor <init>(LX/1OWO;)V
    .locals 0

    iput-object p1, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getParams()LX/1OWU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1OWU;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getVideoLength$live_release()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {p1, v0}, LX/1CHX;->LIZIZ(FI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0, p1}, LX/1OWO;->setCurrentProgress(F)V

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1OBy;->setCurrentProgress(Ljava/lang/String;)V

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v1, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v0, LX/1NsJ;->PLAYER_START:LX/1NsJ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getStartAndPauseCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->LJI()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getStartAndPauseCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v2}, LX/1OWO;->getCurrentPercentage()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1OWO;->LJIIIIZZ(FZ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1OBy;->LJ(I)V

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0, v1}, LX/1OWO;->setSliding$live_release(Z)V

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 4

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v3

    invoke-virtual {v3}, LX/1OBy;->getTimeTipsFromXml()LX/035L;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLL(LX/035L;I)V

    iget-boolean v1, v3, LX/1OBy;->LLJZ:Z

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v3, v0}, LX/1OBy;->LJ(I)V

    :goto_0
    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getSeekbarTouchCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getSeekbarTouchCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0, p1, v2}, LX/1OWO;->LJIIIIZZ(FZ)V

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0, v2}, LX/1OWO;->setSliding$live_release(Z)V

    return-void

    :cond_1
    invoke-virtual {v3, v2}, LX/1OBy;->LJ(I)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayer$live_release()LX/1OWT;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-interface {v2}, LX/1OWT;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1OWT;->LIZLLL()V

    invoke-virtual {v1}, LX/1OWO;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/1OWT;->mute()V

    invoke-virtual {v1}, LX/1OWO;->getSliderCustomIconFromXml()LX/032K;

    move-result-object v0

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v0

    invoke-virtual {v0}, LX/1OBy;->getVideoRetryFromXml()LX/01Y7;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v2, p0, LX/1OWP;->LIZ:LX/1OWO;

    iget-object v1, v2, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1OWO;->LLLF:Z

    invoke-interface {v1}, LX/1OWT;->retry()V

    invoke-virtual {v2}, LX/1OWO;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI(FI)V
    .locals 1

    iget-object v0, p0, LX/1OWP;->LIZ:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayer$live_release()LX/1OWT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1OWT;->LJJIIZI(FI)V

    :cond_0
    return-void
.end method
