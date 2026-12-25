.class public final LX/16oO;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:LX/034H;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16oO;->LL:Landroid/view/View;

    const v0, 0x7f0a4682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16oO;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a00cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034H;

    iput-object v0, p0, LX/16oO;->LLJJIJIIJIL:LX/034H;

    const v0, 0x7f0a00cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oO;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a46a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oO;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a18b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oO;->LLJJJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 7

    instance-of v0, p1, LX/16oT;

    if-eqz v0, :cond_4

    check-cast p1, LX/16oT;

    if-eqz p1, :cond_4

    iget-object v6, p1, LX/16oT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v4, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    iget-object v3, p0, LX/16oO;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/16oO;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_3

    const v0, 0x7f062157

    :goto_0
    invoke-static {v0, v1}, LX/0NOe;->LIZJ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    if-eqz v4, :cond_2

    const v0, 0x7f062177

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/16oO;->LLJJIJIIJIL:LX/034H;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->R0(LX/034H;I)V

    iget-object v0, p0, LX/16oO;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v3, p0, LX/16oO;->LLJJJIL:Landroid/widget/TextView;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->commentCount:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {v1, v2}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/16oO;->LLJJJ:Landroid/widget/TextView;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f1155d6

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    const v0, 0x7f1155d3

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f0603fa

    goto :goto_1

    :cond_3
    const v0, 0x7f062156

    goto :goto_0

    :cond_4
    return-void
.end method
