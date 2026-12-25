.class public final LX/0ecl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;)V
    .locals 0

    iput-object p1, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValidHashTagList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->v4()Lcom/ss/android/ugc/aweme/shortvideo/s5;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStructList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->v4()Lcom/ss/android/ugc/aweme/shortvideo/s5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJII(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/0dnZ;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onECUpdateBC(ZZI)V
    .locals 2

    iget-object v1, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    new-instance v0, LX/0fe8;

    invoke-direct {v0, p1, p2, p3}, LX/0fe8;-><init>(ZZI)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->L4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onECUpdateBO(ZZ)V
    .locals 3

    iget-object v2, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    new-instance v1, Lkotlin/jvm/internal/AwS13S0020000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS13S0020000_18_I1;-><init>(ZZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->L4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onGameBCToggleStateUpdate(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    new-instance v1, Lkotlin/jvm/internal/AwS73S1000000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS73S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->L4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onReplaceSoundClickFromAnchorPanel()V
    .locals 5

    iget-object v0, p0, LX/0ecl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LL:LX/0JGm;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    const-string v0, "replace_sound"

    invoke-static {v1, v0, v2}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->R()Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZLLLL()Z

    move-result v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;->Ab3(ZZZZ)V

    :cond_0
    return-void
.end method
