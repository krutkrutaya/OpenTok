.class public final LX/0aMq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 0

    iput-object p1, p0, LX/0aMq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget-object v0, p0, LX/0aMq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->browseRestoreState:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getCurrentTabFragment()LX/0aZO;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v7, :cond_5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0afa;->LLLIL:Z

    :cond_0
    iget-object v0, p0, LX/0aMq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->tryRestoreInitialBrowseState()V

    const-string v0, "media_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aMq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->browsePublishedModel:LX/0aMi;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->currentAlbumKey:Ljava/lang/String;

    const-string v0, "album"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0aZO;->LLL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, LX/0aZO;->LLLLLJIL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "media_top_offset"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eqz v5, :cond_3

    xor-int/lit8 v2, v7, 0x1

    iget-object v1, v5, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_8

    const/4 v0, 0x4

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    if-eqz v2, :cond_7

    iget v9, v5, LX/0aZO;->LLLLLZL:I

    invoke-virtual {v5}, LX/0aZO;->LLLZLZ()V

    iget-object v0, v5, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v8, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v10, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v11, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v12, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    invoke-virtual {v5}, LX/0aZO;->LLLLLLJ()Z

    move-result v13

    invoke-virtual/range {v8 .. v13}, LX/0yAG;->LIZJ(ILX/0yAJ;LX/0cqS;LX/0cqT;Z)V

    :cond_3
    :goto_3
    if-eqz v7, :cond_6

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0afa;->LLLIIL:LX/0aZW;

    :cond_4
    iget-object v0, p0, LX/0aMq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->browseRestoreState:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->clearBrowseRestoreDeadline()V

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v1, "AlbumBrowseRestore"

    const-string v0, "firstPaint realData=true"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v4

    :cond_6
    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0aMq;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->armBrowseRestoreDeadline()V

    return v4

    :cond_7
    iget v0, v5, LX/0aZO;->LLLLLZL:I

    invoke-virtual {v5, v0}, LX/0aZO;->LLJZ(I)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    goto :goto_1
.end method
