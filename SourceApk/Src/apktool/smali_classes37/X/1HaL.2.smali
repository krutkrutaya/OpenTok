.class public final LX/1HaL;
.super LX/0NNs;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/1b0q;

.field public LJI:Z

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ha9;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Landroid/widget/FrameLayout;

.field public LJIIJ:I

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/01H3;)V
    .locals 2

    invoke-direct {p0}, LX/0NNs;-><init>()V

    iput-object p1, p0, LX/1HaL;->LJ:Landroid/content/Context;

    new-instance v0, LX/1b0q;

    invoke-direct {v0}, LX/1b0q;-><init>()V

    iput-object v0, p0, LX/1HaL;->LJFF:LX/1b0q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HaL;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HaL;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x528

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HaL;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V
    .locals 5

    iget-object v0, p0, LX/1HaL;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ha9;

    iget-object v0, v0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const v0, 0x7f1186db

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HaL;->LJI:Z

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1HcH;->LIZ:LX/1Hbo;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1Hbo;->LIZJ:Z

    iget-object v2, v4, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v1, LX/0xmo;->TAB_HOT:LX/0xmo;

    invoke-virtual {v1}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1, v3}, LX/0OXw;->LLLLIL(Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/1HcH;->LJJIJL:LX/0xmo;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1HaL;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/1HaL;->LJIIJ:I

    invoke-virtual {p0, v0}, LX/1HaL;->LJIILJJIL(I)V

    iget-object v1, p0, LX/1HaL;->LJFF:LX/1b0q;

    iget-boolean v0, v1, LX/1b0q;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1b0q;->LJI()V

    :goto_0
    iget-object v0, p0, LX/0NNs;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isInOnThisDayPreviewPage()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "on_this_day_page_hot_music"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setMusicSelectedFromV2(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/1b0q;->LJIIIIZZ()V

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Ha9;
    .locals 3

    new-instance v2, LX/1Ha9;

    iget-object v1, p0, LX/1HaL;->LJ:Landroid/content/Context;

    iget-object v0, p0, LX/0NNs;->LIZIZ:LX/1SgD;

    if-eqz v0, :cond_0

    invoke-direct {v2, p1, v1, v0, p2}, LX/1Ha9;-><init>(Ljava/lang/String;Landroid/content/Context;LX/1SgD;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x527

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaL;I)V

    iput-object v1, v2, LX/1Ha9;->LLJJL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(I)LX/1Ha9;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/1HaL;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1HaL;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ha9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 10

    iget-object v0, p0, LX/1HaL;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/1HaL;->LJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-ne p1, v7, :cond_2

    iget-object v1, p0, LX/1HaL;->LJ:Landroid/content/Context;

    const v0, 0x7f0603ba

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, LX/1HaL;->LJ:Landroid/content/Context;

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    move v7, v6

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1HaL;->LJ:Landroid/content/Context;

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, LX/1HaL;->LJ:Landroid/content/Context;

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_5
    iget v0, p0, LX/1HaL;->LJIIJ:I

    invoke-virtual {p0, v0}, LX/1HaL;->LJIILIIL(I)LX/1Ha9;

    invoke-virtual {p0, p1}, LX/1HaL;->LJIILIIL(I)LX/1Ha9;

    move-result-object v8

    const/4 v5, 0x1

    const-string v6, "chart_region"

    const-string v7, "enter_from"

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {v8}, LX/1Ha9;->LIZLLL()V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v8}, LX/1Ha9;->LIZIZ()LX/1HcH;

    move-result-object v0

    iget-object v1, v0, LX/1HcH;->LJIILJJIL:LX/0xmn;

    sget-object v0, LX/0xmn;->RECORDPAGE:LX/0xmn;

    if-ne v1, v0, :cond_e

    const-string v0, "video_shoot_page"

    :goto_2
    invoke-virtual {v2, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1Ha9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_hot_tab_chart"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget v0, p0, LX/1HaL;->LJIIJ:I

    if-eq v0, p1, :cond_8

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "hot_tab_music_chart"

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1HaL;->LJIIJ:I

    invoke-virtual {p0, v0}, LX/1HaL;->LJIILIIL(I)LX/1Ha9;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1Ha9;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_3
    const-string v0, "prev_chart_region"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1HaL;->LJIILIIL(I)LX/1Ha9;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Ha9;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_chart_region_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, p0, LX/1HaL;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_f

    check-cast v7, LX/1Ha9;

    if-ne v1, p1, :cond_b

    iget-object v0, v7, LX/1Ha9;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/1HaL;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    iget-object v1, v7, LX/1Ha9;->LLJLLIL:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, v7, LX/1Ha9;->LLJLLIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    :goto_6
    move v1, v6

    goto :goto_5

    :cond_b
    iget-object v0, v7, LX/1Ha9;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/1Ha9;->LLJLLIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_c
    move-object v0, v9

    goto :goto_4

    :cond_d
    move-object v1, v9

    goto :goto_3

    :cond_e
    const-string v0, "video_edit_page"

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_10
    iput p1, p0, LX/1HaL;->LJIIJ:I

    invoke-virtual {p0, p1}, LX/1HaL;->LJIILIIL(I)LX/1Ha9;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/1Ha9;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v4, :cond_11

    if-eqz v3, :cond_11

    iget-object v2, p0, LX/1HaL;->LJFF:LX/1b0q;

    new-instance v1, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(LX/1HaL;II)V

    invoke-virtual {v2, v4, v3, v1, v5}, LX/1b0q;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/1Hbl;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/1HaL;->LJFF:LX/1b0q;

    iget-boolean v0, v1, LX/1b0q;->LIZIZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/1b0q;->LJI()V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1}, LX/1b0q;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJLIIIJJI()LX/00I3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "*>;"
        }
    .end annotation

    iget v0, p0, LX/1HaL;->LJIIJ:I

    invoke-virtual {p0, v0}, LX/1HaL;->LJIILIIL(I)LX/1Ha9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HaL;->LJI:Z

    return-void
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_page_hot"

    return-object v0
.end method

.method public final getTabKey()LX/0xmo;
    .locals 1

    sget-object v0, LX/0xmo;->TAB_HOT:LX/0xmo;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1HaL;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
