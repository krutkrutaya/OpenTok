.class public final LX/0R8V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0P2B;


# direct methods
.method public constructor <init>(LX/0P2B;)V
    .locals 0

    iput-object p1, p0, LX/0R8V;->LL:LX/0P2B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0R8V;->LL:LX/0P2B;

    iget-object v1, v0, LX/0P2B;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZLLL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LX/0P2B;->LLJJJJLIIL:LX/00I3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0GYy;->LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x0

    iget-object v0, v4, LX/0R8V;->LL:LX/0P2B;

    invoke-virtual {v0}, LX/0P2B;->j6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v4, LX/0R8V;->LL:LX/0P2B;

    iget-object v8, v0, LX/0P2B;->LLJJJIL:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    const-string v9, "visual_search"

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, v4, LX/0R8V;->LL:LX/0P2B;

    iget-object v3, v0, LX/0P2B;->LLJJJJJIL:Ljava/lang/String;

    const/16 v19, 0x1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getTosKey()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->firstEnterMethod:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->firstEnterFromChannel:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/0dxT;->LIZIZ(Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, LX/0dxT;->LIZ(Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v4, LX/0R8V;->LL:LX/0P2B;

    iget-object v4, v0, LX/0P2B;->LLJJJJLIIL:LX/00I3;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {v4, v0}, LX/0GYy;->LLILII(I)Ljava/lang/String;

    move-result-object v26

    :goto_2
    const v27, 0x817d1

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v18, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v25, v6

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v27}, LX/0GYN;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object/from16 v26, v6

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    move-object v2, v6

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
