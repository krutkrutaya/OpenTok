.class public final LX/0lwc;
.super LX/0NuB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iput-object p2, p0, LX/0lwc;->LLJJIJI:LX/032S;

    invoke-direct {p0}, LX/0NuB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJJJLIIL:LX/05hh;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    const/16 v0, 0x15e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;I)V

    invoke-static {v3, v2}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v1, p0, LX/0lwc;->LLJJIJI:LX/032S;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJJJLIIL:LX/05hh;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LX/0lwc;->LLJJIJI:LX/032S;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v0, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 8

    iget-object v0, p0, LX/0lwc;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJJJLIIL:LX/05hh;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    const/16 v0, 0x15f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;I)V

    invoke-static {v3, v2}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {v5, v7}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0lwc;->LLJJIJI:LX/032S;

    invoke-static {v6, v0}, LX/00fM;->LLD(ILX/032S;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0lwc;->LL:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v5, v6}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/0lwc;->LLJJIJI:LX/032S;

    invoke-static {v7, v0}, LX/00fM;->LLD(ILX/032S;)V

    return-void
.end method
