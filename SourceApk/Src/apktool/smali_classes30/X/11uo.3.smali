.class public final LX/11uo;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11un;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/11up;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:LX/035C;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/120X;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLL:LX/120U;

.field public final LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:LX/11um;

.field public LLL:I


# direct methods
.method public constructor <init>(Landroid/view/View;ZLX/11up;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, LX/11uo;->LL:Z

    iput-object p3, p0, LX/11uo;->LLJJIJI:LX/11up;

    iput-object p4, p0, LX/11uo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/11uo;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0a419c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/11uo;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a419d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11uo;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a9402

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11uo;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9401

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11uo;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8304

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035C;

    iput-object v0, p0, LX/11uo;->LLJJJJLIIL:LX/035C;

    const v0, 0x7f0a4b83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11uo;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/120X;

    iput-object v0, p0, LX/11uo;->LLJJLIIIJLLLLLLLZ:LX/120X;

    const v0, 0x7f0a4b82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11uo;->LLJL:Landroid/view/View;

    const v0, 0x7f0a9404

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11uo;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a419f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11uo;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a41a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/120U;

    iput-object v0, p0, LX/11uo;->LLJLL:LX/120U;

    const v0, 0x7f0a9405

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11uo;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9403

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11uo;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a419b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11uo;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final g6(LX/11um;II)V
    .locals 19

    move/from16 v3, p2

    sget-object v11, LX/11bd;->LIZ:LX/11bf;

    iget-object v1, v11, LX/11bf;->LJ:LX/11bh;

    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PdK;->LIZ(LX/11bh;Landroid/content/Context;)Z

    move-result v9

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v5, p1

    iget-object v4, v5, LX/11um;->LJIIJJI:Ljava/util/List;

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    if-eqz v1, :cond_1

    sget-object v0, LX/11bd;->LIZ:LX/11bf;

    invoke-static {v1, v0, v9, v7}, LX/11be;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const v2, 0x7f0a4b83

    const-string v4, ""

    const/4 v1, 0x0

    if-gez v3, :cond_6

    invoke-virtual {v6}, LX/11uo;->h6()V

    iget-object v0, v5, LX/11um;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/11uo;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/11um;->LJIILIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/0bRh;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/11um;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/11uo;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/11um;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/0bRh;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/11uo;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, v5, LX/11um;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    iget-object v0, v6, LX/11uo;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, LX/11uo;->LLJJIJI:LX/11up;

    iget-object v0, v0, LX/11up;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v6, LX/11uo;->LLJJIJI:LX/11up;

    iget-object v1, v0, LX/11up;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v6, LX/11uo;->LLJJIJI:LX/11up;

    iget-object v1, v0, LX/11up;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v5, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "poi_id"

    iget-object v0, v5, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v13, LX/119M;

    const-string v1, "locations_list_panel"

    const-string v0, "poi_multi_list_card_leaderboard"

    invoke-direct {v13, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v6, LX/11uo;->LLJJIJI:LX/11up;

    iget-object v0, v0, LX/11up;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->leaderboardId:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v6, LX/11uo;->LLJJJJLIIL:LX/035C;

    new-instance v2, LX/11uq;

    move/from16 v4, p3

    invoke-direct {v2, v6, v4, v5, v3}, LX/11uq;-><init>(LX/11uo;ILX/11um;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    if-eqz v9, :cond_e

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_d
    invoke-static {v8, v9}, LX/00fM;->LLI(ILX/035C;)V

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/16 v18, 0x60

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v9 .. v18}, LX/035C;->LIZIZ(LX/035C;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLX/119M;Ljava/lang/String;ZILjava/util/Map;I)V

    invoke-virtual {v9, v0}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    :cond_e
    iget-object v0, v6, LX/11uo;->LLJJJJLIIL:LX/035C;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v5, v0, v4}, LX/11uo;->g6(LX/11um;II)V

    :cond_f
    return-void
.end method

.method public final h6()V
    .locals 2

    iget-object v0, p0, LX/11uo;->LLJJJJLIIL:LX/035C;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11uo;->LLJJJJLIIL:LX/035C;

    invoke-virtual {v0, v1}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/11uo;->LLJJJJLIIL:LX/035C;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final i6(Z)V
    .locals 3

    iget-object v1, p0, LX/11uo;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, p0, LX/11uo;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_1

    const v0, 0x7f01031f

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v2, p0, LX/11uo;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x7f116aee

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f116aed

    goto :goto_1

    :cond_1
    const v0, 0x7f01031a

    goto :goto_0
.end method
