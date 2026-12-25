.class public final LX/0ahs;
.super LX/0ai6;
.source "SourceFile"


# instance fields
.field public LLJZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0ai6;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0ahs;->LLJZ:I

    return-void
.end method


# virtual methods
.method public final LLLF(II)V
    .locals 0

    return-void
.end method

.method public final LLLFZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0ai6;->LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)I

    move-result v1

    invoke-super {p0, p1}, LX/0ai6;->LLLFZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    iget v0, p0, LX/0ai6;->LLJJJJLIIL:I

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/0ai6;->LLJJJJLIIL:I

    :cond_2
    return-void
.end method

.method public final LLLI()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LLLII()I
    .locals 1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final LLLIIIIL()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cutsame/CutSameVideoImageExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLJ(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cutsame/CutSameVideoImageExtraData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLJIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "autopick_preview_dock_diff_update_fix"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0ai6;->LLLJIL(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, LX/0aht;

    invoke-direct {v0, v2, v1}, LX/0aht;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void
.end method

.method public final LLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Ljava/lang/Integer;
    .locals 5

    iget v0, p0, LX/0ai6;->LLJJJJLIIL:I

    iput v0, p0, LX/0ahs;->LLJZ:I

    iget-object v0, p0, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iput v2, p0, LX/0ai6;->LLJJJJLIIL:I

    iget v1, p0, LX/0ahs;->LLJZ:I

    const-string v2, "previewBorder"

    if-le v1, v3, :cond_2

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget v0, p0, LX/0ahs;->LLJZ:I

    invoke-virtual {p0, v0, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    iget v1, p0, LX/0ai6;->LLJJJJLIIL:I

    if-le v1, v3, :cond_3

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, p0, LX/0ai6;->LLJJJJLIIL:I

    invoke-virtual {p0, v0, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p0, LX/0ai6;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLII(I)V
    .locals 2

    iget v1, p0, LX/0ai6;->LLJJJJLIIL:I

    iput v1, p0, LX/0ahs;->LLJZ:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/0ahs;->LLJZ:I

    const-string v0, "previewBorder"

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iput p1, p0, LX/0ai6;->LLJJJJLIIL:I

    return-void
.end method

.method public final LLLLIIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 0

    return-void
.end method
