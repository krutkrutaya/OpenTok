.class public final LX/16ql;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16ql;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16ql;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a64db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16ql;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a8034

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/16ql;->LLJJIJIL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 5

    instance-of v0, p1, LX/16s9;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/16s9;

    if-eqz p1, :cond_7

    instance-of v0, p2, LX/16qw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16ql;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Sa3()Z

    move-result v0

    iget-object v2, p0, LX/16ql;->LLJJIJIIJIL:LX/030i;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_5

    const v0, 0x7f11a3a5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v4, p0, LX/16ql;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/16ql;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fe8

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0, v2, v3, v1}, LX/16gV;->LIZ(FIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, LX/16ql;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    new-instance v0, LX/16ri;

    invoke-direct {v0, p2, p0}, LX/16ri;-><init>(LX/03nj;LX/16ql;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/16s9;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewTextIndicator:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f118056

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v4, v1

    goto :goto_0

    :cond_7
    return-void
.end method
