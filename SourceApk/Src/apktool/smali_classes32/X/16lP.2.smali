.class public final LX/16lP;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16lP;->LL:Landroid/view/View;

    const v0, 0x7f0a64db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16lP;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a8034

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16lP;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 5

    instance-of v0, p1, LX/16nu;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/16nu;

    if-eqz p1, :cond_6

    instance-of v0, p2, LX/16la;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/16lP;->LLJJIJI:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/16nu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewTextIndicator:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f118056

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v3, v1

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, LX/16lP;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/16lP;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062199    # 1.78291E38f

    invoke-static {v0, v1}, LX/0NOe;->LIZ(ILandroid/content/Context;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0, v2, v4, v1}, LX/16lR;->LIZ(FIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v2, p0, LX/16lP;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method
