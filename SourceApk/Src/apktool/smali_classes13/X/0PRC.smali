.class public final LX/0PRC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PRA;


# direct methods
.method public constructor <init>(LX/0PRA;)V
    .locals 1

    iput-object p1, p0, LX/0PRC;->LL:LX/0PRA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PRC;->LL:LX/0PRA;

    iget-object v5, v0, LX/0PRA;->LLLFF:Ljava/lang/String;

    iget v6, v0, LX/0PRA;->LLLI:I

    iget-object v7, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v7}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0PRC;->LL:LX/0PRA;

    iget-object v9, v0, LX/0PRA;->LL:Ljava/lang/String;

    iget v10, v0, LX/0PRA;->LLLIL:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v0, v2, LX/0PRC;->LL:LX/0PRA;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    iget-object v4, v2, LX/0PRC;->LL:LX/0PRA;

    iget-object v0, v4, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v14, "1"

    :goto_0
    iget-object v1, v4, LX/0PRA;->LLLFZ:LX/0RAJ;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BXn;->LIZIZ(LX/0RAJ;LX/0Glf;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    iget-object v0, v2, LX/0PRC;->LL:LX/0PRA;

    iget-object v0, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v16

    :cond_0
    :goto_1
    const/4 v15, 0x0

    const/16 v17, 0x400

    invoke-static/range {v5 .. v17}, LX/0R7r;->LJI(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v16, v3

    goto :goto_1

    :cond_2
    move-object v13, v3

    :cond_3
    const-string v14, "0"

    goto :goto_0
.end method
