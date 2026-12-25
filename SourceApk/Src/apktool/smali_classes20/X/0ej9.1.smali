.class public final LX/0ej9;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/0ej9;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v0, p0, LX/0ej9;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ej9;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    iget-object v3, p0, LX/0ej9;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getSecUid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getCursor()J

    move-result-wide v6

    iget v0, v3, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->LLJJL:I

    int-to-long v0, v0

    sub-long/2addr v6, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getUserMixList(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v2, LY/AfS106S0200000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v3, p1, v0}, LY/AfS106S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ej9;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ej9;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    iget-object v4, p0, LX/0ej9;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getSecUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragment;->SY()Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getUserMixList(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS106S0200000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, p1, v0}, LY/AfS106S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
