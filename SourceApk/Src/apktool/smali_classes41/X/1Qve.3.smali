.class public LX/1Qve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RDs;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:LX/1Qvh;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qve;->LL:Landroid/widget/LinearLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qve;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qve;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qve;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qve;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Qve;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, p0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1Qve;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Qve;->LJIIJJI()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public LJ(LX/1Qvk;)V
    .locals 4

    iget-object v0, p1, LX/1Qvk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1Qve;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1Qvk;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1Qve;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/1Qvk;->LIZLLL:LX/1Qvh;

    iput-object v0, p0, LX/1Qve;->LLJJJIL:LX/1Qvh;

    invoke-virtual {p0}, LX/1Qve;->LJIIJJI()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/1KnA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Qve;->LJIIJJI()Landroid/widget/TextView;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, LX/1Qve;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Qve;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/08cW;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1Qve;->LJIIJJI()Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, p0, LX/1Qve;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1Qve;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1Oyb;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1Qve;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
