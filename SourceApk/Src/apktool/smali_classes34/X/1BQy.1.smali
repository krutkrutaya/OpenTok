.class public final LX/1BQy;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0R8G;

.field public final synthetic LLJJJ:Landroid/text/SpannableString;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R8G;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iput-object p2, p0, LX/1BQy;->LLJJJ:Landroid/text/SpannableString;

    iput-object p3, p0, LX/1BQy;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1BQy;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1BQy;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 32

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0R8G;->LLJLIL:Z

    iget-object v0, v0, LX/0R8G;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v2, v0, LX/0R8G;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9211

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, LX/1BQy;->LLJJJ:Landroid/text/SpannableString;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Dm;

    iget-object v0, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    iget-object v0, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v4, v0, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v4, :cond_3

    new-instance v2, LX/0P2o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-direct {v2, v0, v4}, LX/0P2o;-><init>(ILcom/ss/android/ugc/aweme/search/model/SearchHistory;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/1BQy;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v3, LX/1BQy;->LLJJJJ:Ljava/lang/String;

    const-string v8, "show_songs_all"

    iget-object v2, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v0, v2, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const-string v16, ""

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    move-object/from16 v9, v16

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v4, v5, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v12, "Sound"

    :goto_0
    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :cond_6
    const/4 v4, 0x1

    if-eqz v2, :cond_a

    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v0, v3, LX/1BQy;->LLJJIJIL:LX/0R8G;

    iget-object v2, v0, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v16, v0

    :goto_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-ne v0, v4, :cond_9

    const-string v17, "1"

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    iget-object v0, v3, LX/1BQy;->LLJJJJJIL:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v22, 0x0

    const v31, 0x3ff0180

    const/16 v18, 0x1

    move-object v14, v13

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v6 .. v31}, LX/0GYN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    const-string v17, "0"

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    goto :goto_1

    :cond_b
    move-object/from16 v12, v16

    goto :goto_0
.end method
