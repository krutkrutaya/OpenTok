.class public final LX/1AWU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/InflowAskTakoSugCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/InflowAskTakoSugCell;)V
    .locals 0

    iput-object p1, p0, LX/1AWU;->LL:Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/InflowAskTakoSugCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1AWU;->LL:Lcom/ss/android/ugc/aweme/search/detail/asktako/ui/InflowAskTakoSugCell;

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0aVQ;

    const/16 v21, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aVQ;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0aVQ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0aVQ;->LL:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "words_content"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0aVQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aVQ;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "word_content"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0Gcg;

    sget-object v1, LX/1Aq6;->TAKO_ASK_CARD:LX/1Aq6;

    invoke-virtual {v1}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0aVQ;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0aVQ;->LL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, LX/1Aq6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const v20, 0x7ffe2

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v5 .. v20}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    const/16 v25, 0x74

    move-object/from16 v19, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v18, v2

    move/from16 v20, v14

    invoke-static/range {v18 .. v25}, LX/0Gcl;->LIZJ(Landroid/view/View;LX/0Gcg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/1BHz;I)V

    return v21

    :cond_4
    move-object v3, v8

    goto :goto_0
.end method
