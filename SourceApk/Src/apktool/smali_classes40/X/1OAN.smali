.class public final synthetic LX/1OAN;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1OAK;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1OAM;

    const-string v4, "render"

    const-string v5, "render(Lcom/ss/android/ugc/gamora/editor/festive/FestiveEntranceArtwork;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1OAK;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1OAM;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v3}, LX/1OAM;->LIZIZ()V

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1OAM;->LLJJJ:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1OAM;->LLJJJ:Ljava/lang/Float;

    :cond_0
    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/1OAM;->LIZLLL()V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/1OAM;->LLJJJJ:LX/1OAJ;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1OAM;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/1OAM;->LIZIZ()V

    iget-object v5, v3, LX/1OAM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_5

    iget-object v0, v3, LX/1OAM;->LLJJJ:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1OAM;->LLJJJ:Ljava/lang/Float;

    :cond_4
    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iput-object v4, v3, LX/1OAM;->LLJJJIL:Landroid/widget/ImageView;

    new-instance v2, LX/1OAJ;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1OAM;Landroid/widget/ImageView;I)V

    invoke-direct {v2, p1, v4, v1}, LX/1OAJ;-><init>(LX/1OAK;Landroid/widget/ImageView;Lkotlin/jvm/internal/AwS410S0200000_38_I1;)V

    iput-object v2, v3, LX/1OAM;->LLJJJJ:LX/1OAJ;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/1OAM;->LIZLLL()V

    iget-object v0, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/1OAM;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, LX/1OAM;->LLJJIJI:Landroid/widget/ImageView;

    goto :goto_1
.end method
