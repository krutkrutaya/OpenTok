.class public final LX/1N4C;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/039t;

.field public final LLJJIJIL:LX/0R1G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d1037

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a39e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1N4C;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a3a30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1N4C;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a39e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/1N4C;->LLJJIJIIJIL:LX/039t;

    const v0, 0x7f0a054f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0R1G;

    iput-object v0, p0, LX/1N4C;->LLJJIJIL:LX/0R1G;

    return-void
.end method


# virtual methods
.method public final setAvatar$internal_share_release(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 13

    iget-object v1, p0, LX/1N4C;->LLJJIJIIJIL:LX/039t;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v2, p0, LX/1N4C;->LLJJIJIL:LX/0R1G;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/1N4C;->LLJJIJIIJIL:LX/039t;

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v11

    const/16 v12, 0x1fe

    move-object v5, v4

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    invoke-static/range {v1 .. v12}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final setDisplayLabel$internal_share_release(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1N4C;->LL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setIcon$internal_share_release(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v1, p0, LX/1N4C;->LLJJIJIIJIL:LX/039t;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v2, p0, LX/1N4C;->LLJJIJIL:LX/0R1G;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1N4C;->LLJJIJIIJIL:LX/039t;

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setRepostIcon$internal_share_release(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1N4C;->LLJJIJIIJIL:LX/039t;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v2, p0, LX/1N4C;->LLJJIJIL:LX/0R1G;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/1N4C;->LLJJIJI:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
