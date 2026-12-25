.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "images"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LLJJIJI:I

    const v0, 0x7f0108b2

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LLJJIJIIJIL:I

    const v0, 0x7f113314

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LLJJIJIL:I

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;LX/1Hym;Ljava/util/Map;)Landroid/view/View;
    .locals 12

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    if-nez v9, :cond_0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v11, p2

    move-object v6, p0

    if-eqz v0, :cond_1

    const v8, 0x7f0108b2

    const v9, 0x7f113319

    const v10, 0x7f113318

    const v7, 0x7f11331c

    invoke-static/range {v6 .. v11}, LX/1Hyg;->LIZ(Landroid/content/Context;IIIILX/1Hym;)Landroid/view/View;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {v6}, LX/1Hyg;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    sget-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1HxS;->LIZ:LX/1I0B;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/1I0B;->LLJJL:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    const-string p0, ""

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v0, p0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v1

    :cond_5
    new-instance v6, LX/1Hyc;

    const v0, 0x7f0a7ab0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/032S;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->LIZJ()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_7
    move-object v10, p3

    invoke-direct/range {v6 .. v13}, LX/1Hyc;-><init>(Landroid/view/View;LX/032S;Ljava/util/List;Ljava/util/Map;LX/1Hym;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/1Hyc;->LJIJJ:LX/1Hya;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/1Hya;->LIZ(Z)V

    const v0, 0x7f0a7ab2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1eab

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_8
    const v0, 0x7f0a7aab

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/1Hyc;->LJIJJLI:Landroid/view/View;

    const v0, 0x7f0a7aaa

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/1Hyc;->LJIL:Landroid/view/View;

    const v0, 0x7f0a7aa7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/1Hyc;->LJJ:Landroid/view/View;

    iget-object v2, v6, LX/1Hyc;->LJIJJLI:Landroid/view/View;

    if-eqz v2, :cond_9

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v6, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v2, v6, LX/1Hyc;->LJIL:Landroid/view/View;

    if-eqz v2, :cond_a

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v2, v6, LX/1Hyc;->LJJ:Landroid/view/View;

    if-eqz v2, :cond_b

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v6, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/0bUx;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0bUx;-><init>(I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-array v2, v3, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableImageCardCell;

    aput-object v0, v2, v1

    invoke-virtual {v8, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v6}, LX/1Hyc;->LIZLLL()V

    invoke-virtual {v6}, LX/1Hyc;->LJFF()V

    return-object v7

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final GK2(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final J52()V
    .locals 0

    return-void
.end method

.method public final Ki2()V
    .locals 0

    return-void
.end method

.method public final Rl()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LLJJIJIL:I

    return v0
.end method

.method public final Zt0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LLJJIJI:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final nl2()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final u53(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;LX/1Hym;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/ImagesEditComponent;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;LX/1Hym;Ljava/util/Map;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final w20(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)I
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
