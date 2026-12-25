.class public final LX/1VTE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VV4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VT6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VT6;


# direct methods
.method public constructor <init>(LX/1VT6;)V
    .locals 0

    iput-object p1, p0, LX/1VTE;->LIZ:LX/1VT6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VTH;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 10

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v7, 0x1

    const v0, 0x7f0a4b6e

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/1VTE;->LIZ:LX/1VT6;

    iget-object v4, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v0, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-ne v0, p3, :cond_1

    if-ltz v2, :cond_c

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarMusicList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    new-instance v3, LX/1VTV;

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v3, v6, v0, v1, v1}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;LX/1VTy;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSimilarMusic(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnfold()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v5, p1, LX/1VTH;->LLJLIL:I

    iget-object v1, p0, LX/1VTE;->LIZ:LX/1VT6;

    iget v0, v1, LX/1VT6;->LLJJJIL:I

    if-le v0, v5, :cond_3

    add-int/2addr v5, v3

    if-gt v0, v5, :cond_3

    invoke-virtual {v1}, LX/1VT6;->LLJZ()V

    :cond_3
    invoke-virtual {p3, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setUnfold(Z)V

    add-int/lit8 v1, v2, 0x1

    add-int v0, v1, v3

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1VTE;->LIZ:LX/1VT6;

    invoke-virtual {v0, v1, v3}, LX/00I3;->notifyItemRangeRemoved(II)V

    iget-object v1, p0, LX/1VTE;->LIZ:LX/1VT6;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$SimilarMusicStatus;->FOLD:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$SimilarMusicStatus;

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p3, v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setUnfold(Z)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLastSimilarMusic(Z)V

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4, v1, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, LX/1VTE;->LIZ:LX/1VT6;

    invoke-virtual {v0, v1, v3}, LX/00I3;->notifyItemRangeInserted(II)V

    iget-object v1, p0, LX/1VTE;->LIZ:LX/1VT6;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$SimilarMusicStatus;->UNFOLD:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$SimilarMusicStatus;

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0a4165

    if-ne v2, v0, :cond_c

    iget-object v0, p0, LX/1VTE;->LIZ:LX/1VT6;

    invoke-virtual {v0, p3}, LX/1VT6;->LLJLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1VRE;

    move-result-object v5

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    iput-object v0, v5, LX/1VRE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1VRE;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f113f02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/1Hdp;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mr2;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v6, p1, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_a

    iget-object v4, p1, LX/1VTH;->LLJLL:LX/1VUS;

    if-eqz v4, :cond_9

    new-instance v3, LX/1VS7;

    iget-boolean v0, p1, LX/1VTH;->LL:Z

    if-eqz v0, :cond_b

    const-string v2, "unfollow_type"

    :goto_2
    iget v1, p1, LX/1VTH;->LLJL:I

    iget v0, p1, LX/1VTH;->LLJLIL:I

    invoke-direct {v3, v2, v1, v0, v6}, LX/1VS7;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-interface {v4, v3}, LX/1VUS;->LLIFFJFJJ(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, p1, LX/1VTH;->LL:Z

    xor-int/2addr v7, v0

    iput-boolean v7, p1, LX/1VTH;->LL:Z

    iget-object v1, p1, LX/1VTH;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1VTH;->LLJLLIL:LX/1VTg;

    invoke-static {v1, v0}, LX/1VTO;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;LX/1VUP;)V

    :cond_a
    iget-boolean v2, p1, LX/1VTH;->LL:Z

    iget v1, p1, LX/1VTH;->LLJLIL:I

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-static {v2, p3, v5, v1, v0}, LX/1VRA;->LJII(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-void

    :cond_b
    const-string v2, "follow_type"

    goto :goto_2

    :cond_c
    return-void
.end method
