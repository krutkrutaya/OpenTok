.class public final LX/17o7;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;)V
    .locals 0

    iput-object p1, p0, LX/17o7;->LIZ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/17o7;->LIZ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLJ:LX/0Sz9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLJ:LX/0Sz9;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_1
    new-instance v2, LX/0Sz9;

    const-wide/16 v0, 0x1388

    invoke-direct {v2, v0, v1}, LX/0Sz9;-><init>(J)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLL:LX/17op;

    iput-object v0, v2, LX/0Sz9;->LIZ:LX/0SzA;

    iput-object v2, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLJ:LX/0Sz9;

    iget-object v0, p0, LX/17o7;->LIZ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLL:LX/0367;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_2
    iget-object v0, p0, LX/17o7;->LIZ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLL:LX/0367;

    if-eqz v3, :cond_3

    new-instance v2, LX/180D;

    iget-object v1, p0, LX/17o7;->LIZ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/17o7;->LIZ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLL:LX/0367;

    if-eqz v1, :cond_4

    const v0, 0x7f1167c6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
