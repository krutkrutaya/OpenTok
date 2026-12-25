.class public final LX/0IHn;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0IHl;


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:I

.field public static final LLJJJJJIL:I

.field public static final LLJJJJLIIL:I


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:LX/039x;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

.field public LLJJJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0IHn;->LLJJJIL:I

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0ILS;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/0IHn;->LLJJJJ:I

    const/16 v0, 0x18

    invoke-static {v0}, LX/0ILS;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/0IHn;->LLJJJJJIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0IHn;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v2, LX/0IHn;->LLJJJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ed0

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a381f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IHn;->LL:Landroid/view/View;

    const v0, 0x7f0a3819

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0a4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039x;

    iput-object v0, p0, LX/0IHn;->LLJJIJIIJIL:LX/039x;

    iget-object v1, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final setCustomizedView(Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;)V
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->customizedView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/00DJ;

    iput v1, v0, LX/00DJ;->startToStart:I

    iput v1, v0, LX/00DJ;->endToEnd:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0IHn;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0IHn;->LLJJIJIIJIL:LX/039x;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final setIconViewByModel(Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;)V
    .locals 10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->customizedView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0IHn;->setCustomizedView(Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->type:LX/0BNs;

    sget-object v0, LX/0BNs;->SEARCH:LX/0BNs;

    if-ne v1, v0, :cond_9

    sget v4, LX/0IHn;->LLJJJJJIL:I

    :goto_0
    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->useTuxIcon:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget v1, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->iconRes:I

    iput v1, v2, LX/05Dm;->LIZ:I

    iget v1, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->tintColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v2, LX/05Dm;->LIZIZ:I

    iput v4, v2, LX/05Dm;->LIZJ:I

    iput-boolean v0, v2, LX/05Dm;->LJFF:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    :goto_1
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->type:LX/0BNs;

    sget-object v1, LX/0BNs;->PROFILE:LX/0BNs;

    if-ne v2, v1, :cond_6

    iget-object v3, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v1, LX/0IHn;->LLJJJJ:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, LX/0IHn;->LLJJJJLIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    const v1, 0x7f0a73ab

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LX/00DJ;

    sget v1, LX/0IHn;->LLJJJIL:I

    invoke-direct {v2, v1, v1}, LX/00DJ;-><init>(II)V

    invoke-static {v2, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v3, p0, LX/0IHn;->LL:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->imageUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    const v1, 0x7f0104c3

    invoke-virtual {v3, v1}, LX/0961;->LJJIJ(I)LX/0961;

    iget-object v1, p0, LX/0IHn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->isCycle()Z

    move-result v1

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    iput-boolean v0, v2, LX/0Chx;->LIZ:Z

    if-eqz v4, :cond_4

    const v1, 0x7f0603a3

    invoke-static {v1, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    iput v8, v2, LX/0Chx;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    :cond_5
    iget-object v0, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->heatSize:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, LX/0IHn;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    iget v1, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->iconRes:I

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_9
    sget v4, LX/0IHn;->LLJJJJ:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJIIZILJ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setIconModel(Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0IHn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    invoke-direct {p0, p1}, LX/0IHn;->setIconViewByModel(Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->contentDescription:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0IHn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->onClick:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    new-instance v2, LX/0U8l;

    invoke-direct {v2, p0}, LX/0U8l;-><init>(LX/0IHn;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;->hasDot:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0IHn;->LL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0IHn;->LLJJIJIIJIL:LX/039x;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_5
    return-void
.end method
