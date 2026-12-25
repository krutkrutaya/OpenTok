.class public final LX/1LJV;
.super Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v2, "game_leaderboard"

    invoke-direct {p0, p1, v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LX/1LJV;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v1

    const-string v0, "entrance_type"

    invoke-static {v1, v0, v2}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;-><init>()V

    iput-object p0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;->LLJJLIIIJLLLLLLLZ:LX/1LJV;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->R2(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/1LJV;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

    const-string v0, "on_card_request_close"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIJI(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "on_card_request_close"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LJV;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIILLIIL()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1LJW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1LJW;-><init>(LX/1LJV;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIL(Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1LJV;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;

    if-eqz v3, :cond_0

    const-string v0, "game_leaderboard"

    invoke-virtual {v3, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v2

    const-string v1, "leaderboard_page_raw_schema"

    iget-object v0, p0, LX/1LJV;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v2

    new-instance v1, LX/1LJX;

    invoke-direct {v1, v3}, LX/1LJX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/leaderboard/LeaderboardPageFragment;)V

    const-string v0, "on_lynx_card_load_failed"

    invoke-virtual {v2, v0, v1}, LX/0TyH;->LIZJ(Ljava/lang/String;LX/0Tt7;)V

    :cond_0
    return-void
.end method
