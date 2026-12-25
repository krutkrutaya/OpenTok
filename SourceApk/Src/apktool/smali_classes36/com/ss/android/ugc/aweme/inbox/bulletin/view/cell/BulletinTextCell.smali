.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell<",
        "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLIL:LX/1H6T;

.field public LLLILZ:Z

.field public LLLILZJ:LX/1H6L;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:LX/040a;

.field public LLLJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;-><init>()V

    return-void
.end method

.method public static A7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLILZLLLI:LX/1GvS;

    invoke-virtual {v0}, LX/1GvS;->isCreator()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ehb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->localLinkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->localLinkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->title:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->description:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v2, LX/0q3k;->LIZ:LX/0q3k;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0q3k;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0gdw;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    return-object v5

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLIZZ:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0q3k;->LIZ:LX/0q3k;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0q3k;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_8
    move-object v4, v5

    goto :goto_2

    :cond_9
    invoke-static {v4, v3}, LX/0q3k;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v4

    :cond_a
    return-object v5
.end method

.method public static final t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;LX/0OEz;LX/1H6s;)V
    .locals 5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, LX/1WUv;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Ekt;->END:LX/1Ekt;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v0

    invoke-direct {v3, v2, p3, v1, v0}, LX/1WUv;-><init>(Landroid/content/Context;LX/1H6s;LX/1Ekt;Z)V

    invoke-virtual {v3, p2}, LX/1WUv;->LJ(LX/0OEz;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, p3, v0}, LX/1H6T;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/1H6s;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1Ekt;->START:LX/1Ekt;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Ekt;->NONE_MIRROR:LX/1Ekt;

    goto :goto_0
.end method


# virtual methods
.method public final L6()V
    .locals 9

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->L6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/1H6T;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a114c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->x3()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->v6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/1H6T;-><init>(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;ZLcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->P6()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZ:Z

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommentAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    if-nez v0, :cond_2

    new-instance v2, LX/1H6L;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a11f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->D6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->v6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/1H6L;-><init>(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;LX/033M;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    :cond_2
    return-void

    :cond_3
    move-object v7, v2

    goto :goto_0
.end method

.method public final V6()Z
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1H6L;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1H6L;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1H6L;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1H6L;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1H6L;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v3, LX/1H6L;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1H6L;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v3, LX/1H6L;->LJII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic c7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->v7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)V

    return-void
.end method

.method public final bridge synthetic d7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->w7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/util/List;)V

    return-void
.end method

.method public final f7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v6, p1

    if-eqz v4, :cond_3

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->localLinkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->V6()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0gdw;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->Ag()Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->v6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->WD()I

    move-result v8

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->v6()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->BX0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, "close"

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v10

    sget-object v0, LX/0gdw;->LIZ:LX/03SV;

    new-instance v5, LX/1H6d;

    invoke-direct/range {v5 .. v10}, LX/1H6d;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZILjava/lang/String;LX/1GzA;)V

    sget-object v2, LX/0gdw;->LIZ:LX/03SV;

    new-instance v1, LX/0ge2;

    invoke-direct {v1, v4, v5, v3}, LX/0ge2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget-object v0, LX/0fEM;->INVALID:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v8

    goto :goto_0

    :cond_3
    invoke-super {p0, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->f7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    return-void
.end method

.method public final g7(Landroid/view/View;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->g7(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final i6(LX/1H6s;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 21

    move-object/from16 v10, p2

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->u7()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJL()Z

    move-result v2

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2, v7}, LX/1H6p;->LIZLLL(Landroid/content/Context;ZZZ)LX/1H6s;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->I6()LX/0OEz;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    if-eqz v0, :cond_9

    invoke-static {}, LX/1H6y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1H6y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {}, LX/0LPI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->packageChannelId:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->imagePath:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cYt;

    invoke-virtual {v2, v11, v12}, LX/0cYt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1H6e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    new-instance v15, Landroid/graphics/drawable/NinePatchDrawable;

    iget-object v4, v0, LX/1H6e;->LIZ:Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/1H6e;->LIZIZ:[B

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, v0, LX/1H6e;->LIZJ:Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setAutoMirrored(Z)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v2, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v2, v10, v0, v14, v1}, LX/1H6T;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/1H6s;Z)V

    :cond_1
    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    if-eqz v0, :cond_2

    move-object/from16 v1, p1

    iput-object v1, v0, LX/1H6L;->LJIIL:LX/1H6s;

    :cond_2
    return-void

    :cond_3
    invoke-static {v10, v8, v13, v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;LX/0OEz;LX/1H6s;)V

    iget v9, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLJ:I

    new-instance v7, LX/1H6U;

    invoke-direct/range {v7 .. v14}, LX/1H6U;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;Ljava/lang/String;LX/0OEz;LX/1H6s;)V

    invoke-virtual {v2, v11, v12, v7}, LX/0cYt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIZZ:LX/040a;

    goto :goto_2

    :cond_4
    move-object v11, v12

    goto :goto_1

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    :goto_3
    invoke-static {v0}, LX/0cXQ;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/0qdK;->LIZ:LX/0qdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, LX/0qdK;->LIZJ(LX/0OEz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v2, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v2, v10, v0, v14, v1}, LX/1H6T;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/1H6s;Z)V

    goto :goto_2

    :cond_6
    move-object v0, v12

    goto :goto_3

    :cond_7
    invoke-static {v10, v8, v13, v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;LX/0OEz;LX/1H6s;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    new-instance v6, LX/1H6W;

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, LX/1H6W;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;LX/1H6s;LX/0OEz;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->backgroundModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleBackgroundStruct;->backgroundResourceModel:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    :goto_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->E6()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v0, LX/0cXd;->IMAGE:LX/0cXd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-array v1, v1, [LX/038Y;

    new-instance v0, LX/0qdF;

    invoke-direct {v0, v13, v6, v12}, LX/0qdF;-><init>(Landroid/view/View;LX/0HZM;LX/03z4;)V

    aput-object v0, v1, v7

    invoke-static {v5, v4, v3, v2, v1}, LX/0cXQ;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/033M;Ljava/util/List;LX/03MC;[LX/038Y;)V

    goto :goto_2

    :cond_8
    move-object v5, v12

    goto :goto_4

    :cond_9
    invoke-static {v10, v8, v13, v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;LX/0OEz;LX/1H6s;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJI()Z

    move-result v3

    goto/16 :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->v7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->w7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/util/List;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->u7()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1H6T;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, v1, LX/1H6T;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1H6L;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1H6L;->LJFF()V

    :cond_0
    return-void
.end method

.method public final p7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u7()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIZZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIZZ:LX/040a;

    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->u7()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->unBind()V

    return-void
.end method

.method public final v7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)V
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->A7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->c7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/1H6T;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/1H6L;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)V

    :cond_1
    return-void
.end method

.method public final w7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->d7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-static {v3, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1H6X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "payloads bind diff:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    check-cast v2, LX/1H6X;

    iget-boolean v0, v2, LX/1H6X;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->A7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLIL:LX/1H6T;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, v3}, LX/1H6T;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZJ:LX/1H6L;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinTextCell;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/1H6L;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;)V

    :cond_2
    invoke-static {}, LX/0LPI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1H6X;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1H6X;->LIZJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->s7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :cond_3
    return-void
.end method
