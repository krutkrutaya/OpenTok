.class public final LX/10ew;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;)V
    .locals 2

    iput-object p1, p0, LX/10ew;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/10ew;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJLL:LX/10ev;

    if-eqz v2, :cond_0

    iget-wide v3, v2, LX/10ev;->LL:J

    iget-object v5, v2, LX/10ev;->LLJJJ:Ljava/lang/String;

    iget v1, v2, LX/10ev;->LLJJJJ:I

    const-string v0, "click"

    invoke-static {v1, v0, v3, v4, v5}, LX/1OeO;->LIZIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget v1, v2, LX/10ev;->LLJJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/10ew;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f119338

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/10ew;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11931f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    iget-object v0, p0, LX/10ew;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-wide v0, v2, LX/10ev;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, LX/10ev;->LLJJJ:Ljava/lang/String;

    iget-object v6, v2, LX/10ev;->LLJJJIL:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v9, "three_column_clips"

    const-string v11, "live_replay"

    iget-boolean v12, v2, LX/10ev;->LLJJL:Z

    iget-boolean v13, v2, LX/10ev;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v14, v2, LX/10ev;->LLJL:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v10, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-static/range {v3 .. v14}, LX/1OYL;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX/1EiZ;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method
