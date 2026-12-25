.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Z94;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:LX/01de;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJJ:LX/06FY;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:LX/1Z94;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method public static final q6(LX/05Kr;LX/03KK;ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KK;",
            "I",
            "Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-eqz p0, :cond_1

    iget p0, p1, LX/03KK;->element:I

    if-gtz p0, :cond_1

    iget p0, p3, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJLIIL:I

    if-ne p2, p0, :cond_1

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final g6(Landroid/view/View;)V
    .locals 4

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090436

    invoke-static {v1, v0}, LX/0LEk;->LIZ(Landroid/content/res/Resources;I)I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d10e3

    return v0
.end method

.method public final h6(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJJIL:Z

    return-void
.end method

.method public final i6(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    if-eqz v3, :cond_1

    const v0, 0x7f0603f3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0603f1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final j6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;Z)V
    .locals 7

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const/4 v5, 0x0

    if-eqz p1, :cond_d

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->localResKey:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=im-plus_panel_mock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v5

    :cond_4
    check-cast v2, LX/0G77;

    :goto_1
    const v6, 0x7f0603f7

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    iget v0, v2, LX/0G77;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_d

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->resUrl:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->resType:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;->LOTTIE:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIL:LX/01de;

    if-nez v1, :cond_7

    new-instance v1, LX/01de;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIL:LX/01de;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->g6(Landroid/view/View;)V

    :cond_7
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1, v2}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    return-void

    :cond_8
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v3, :cond_9

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->g6(Landroid/view/View;)V

    :cond_9
    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    const-string v0, "PlusPanelGridCell"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    if-eqz p2, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_a
    invoke-virtual {v2, v5}, LX/05zJ;->LJIIZILJ(Landroid/graphics/ColorFilter;)V

    :cond_b
    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_c
    move-object v0, v5

    goto :goto_2

    :cond_d
    return-void
.end method

.method public final l6()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJLIIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJ:LX/06FY;

    return-void
.end method

.method public final m6()LX/1S5k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S5k;

    return-object v0
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJL:LX/1Z94;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v1, v0, LX/1Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z91;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/1Z91;->LJFF(LX/1Z91;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->localResKey:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=im-plus_panel_mock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, LX/0G77;

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v2, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    :cond_2
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0vRW;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;I)V

    invoke-static {v2, v1}, LX/0vRW;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/1Z94;

    move-object/from16 v6, p0

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJL:LX/1Z94;

    iget-object v2, v4, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->isBusinessEntry()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->j6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;Z)V

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Z93;

    invoke-direct {v0, v6, v4}, LX/1Z93;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;LX/1Z94;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->l6()V

    iget-object v0, v4, LX/1Z94;->LLJJJIL:LX/1Z95;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/1Z98;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-ne v2, v0, :cond_b

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    const/4 v1, 0x0

    const-string v0, "IconGift"

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;I)V

    invoke-virtual {v6, v2, v1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->o6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    iget v2, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJLIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS152S0101000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS152S0101000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;II)V

    invoke-static {v3, v1}, LX/0yJf;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_3
    iget-object v3, v4, LX/1Z94;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v9, :cond_a

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->m6()LX/1S5k;

    move-result-object v2

    sget-object v1, LX/1Z96;->RED_DOT:LX/1Z96;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v2, v9, v1, v0}, LX/1S5k;->LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    if-eqz v10, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->m6()LX/1S5k;

    move-result-object v2

    sget-object v1, LX/1Z96;->ICON_FLIP:LX/1Z96;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v2, v9, v1, v0}, LX/1S5k;->LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->m6()LX/1S5k;

    move-result-object v3

    sget-object v1, LX/1Z96;->TOOLTIP:LX/1Z96;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v3, v9, v1, v0}, LX/1S5k;->LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    iget v5, v6, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJLIIL:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    if-eqz v4, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS124S1200000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v9, v4, v0}, Lkotlin/jvm/internal/AwS124S1200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v10, :cond_6

    iget v0, v8, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03KK;->element:I

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    new-instance v4, Lkotlin/jvm/internal/AwS1S1501000_43_I1;

    move-object/from16 v18, v9

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS1S1501000_43_I1;-><init>(ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;LX/03KK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;LX/05Kr;I)V

    invoke-virtual {v6, v0, v4}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->o6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    if-eqz v2, :cond_5

    iget v0, v8, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03KK;->element:I

    sget-object v1, LX/1OSL;->LIZ:LX/1OSL;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, Lkotlin/jvm/internal/AwS1S1501000_43_I1;

    const/16 v20, 0x1

    move v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, Lkotlin/jvm/internal/AwS1S1501000_43_I1;-><init>(ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;LX/03KK;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;LX/05Kr;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v12}, LX/1OSL;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/05Kr;->element:Z

    invoke-static {v11, v8, v5, v6, v7}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->q6(LX/05Kr;LX/03KK;ILcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Ljava/util/List;)V

    return-void

    :cond_6
    move-object/from16 v18, v9

    goto :goto_4

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    move-object v10, v5

    goto :goto_2

    :cond_9
    move-object v4, v5

    goto/16 :goto_1

    :cond_a
    move-object v9, v1

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->p6(I)V

    return-void

    :cond_d
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->p6(I)V

    return-void

    :cond_e
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->p6(I)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 7

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a39d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->CF1()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    :goto_1
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->i6(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1AVB;

    invoke-direct {v1, v3, p0, v4}, LX/1AVB;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJL:LX/040a;

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a39d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a39d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x3f3851ec    # 0.72f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    move-object v3, v4

    goto :goto_1
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->l6()V

    return-void
.end method

.method public final p6(I)V
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    const-string v4, "Tap the + to share photos, go live, send gifts and explore more new tools."

    const/4 v5, 0x0

    const-wide/16 v6, 0xfa0

    move v3, p1

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;JLcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->t6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "IconImageStack"

    goto :goto_0
.end method

.method public final t6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/1OSL;->LIZ:LX/1OSL;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, LX/1OSL;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;)LX/06FY;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJ:LX/06FY;

    new-instance v3, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v1, p3, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;LX/06FY;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJL:LX/1Z94;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Z94;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;Lkotlin/jvm/internal/AwS255S0300000_43_I1;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
