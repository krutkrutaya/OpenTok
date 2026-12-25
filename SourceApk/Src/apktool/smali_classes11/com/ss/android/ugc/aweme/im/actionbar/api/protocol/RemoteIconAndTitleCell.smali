.class public abstract Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;
.super Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0KlO;",
        ">",
        "Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;-><init>()V

    const v0, 0x7f0903ce

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->LLJJIJIL:I

    const v0, 0x7f0903cd

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public bridge synthetic g6(LX/0KlK;)V
    .locals 0

    check-cast p1, LX/0KlO;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->j6(LX/0KlO;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0efc

    return v0
.end method

.method public h6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->LLJJJ:I

    return v0
.end method

.method public i6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->LLJJIJIL:I

    return v0
.end method

.method public j6(LX/0KlO;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/actionbar/api/list/ActionBarCell;->g6(LX/0KlK;)V

    invoke-interface {p1}, LX/0KlO;->getTitle()LX/0KlI;

    move-result-object v5

    invoke-interface {p1}, LX/0KlK;->LJJIIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0KlI;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :goto_0
    const/16 v2, 0x8

    const v1, 0x7f0a7c02

    const v0, 0x7f0a00d5

    const/4 v9, 0x0

    const v7, 0x7f0a00e8

    if-eqz v6, :cond_5

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1a

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget v5, LX/05rm;->LJIIZILJ:I

    new-instance v5, LX/05sW;

    invoke-direct {v5}, LX/05sW;-><init>()V

    iput-object v4, v5, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    sget-object v4, LX/05sX;->BUTTON:LX/05sX;

    iput-object v4, v5, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v9, v5, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v4

    invoke-static {v7, v4}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    :goto_1
    invoke-interface {p1}, LX/0KlO;->LLLIILIL()LX/0KlH;

    move-result-object v9

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->i6()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->h6()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v6, :cond_4

    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v5, :cond_4

    :cond_0
    :goto_2
    iget-object v4, v9, LX/0KlH;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "action_bar_image_preload"

    iget-object v1, v9, LX/0KlH;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0DoU;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    :cond_1
    iget-object v1, v9, LX/0KlH;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v1, v9, LX/0KlH;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "RemoteIconAndTitleCellAssem"

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030c;

    invoke-virtual {v2, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    iget-object v0, v9, LX/0KlH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v12, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v7}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_6

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v12, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v12, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v5, LX/0KlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/0KlI;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LX/05rm;->LJIIZILJ:I

    new-instance v5, LX/05sW;

    invoke-direct {v5}, LX/05sW;-><init>()V

    sget-object v4, LX/05sX;->BUTTON:LX/05sX;

    iput-object v4, v5, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v9, v5, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v4

    invoke-static {v6, v4}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    :cond_6
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v13, 0x1a

    move-object v10, v8

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0KlO;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/actionbar/api/protocol/RemoteIconAndTitleCell;->j6(LX/0KlO;)V

    return-void
.end method
