.class public LX/1Os7;
.super LX/0PM0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PM0<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1OuR;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03DB;LX/1OuR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1OuR;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0PM0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1Os7;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1Os7;->LLJJIJIL:LX/03DB;

    iput-object p3, p0, LX/1Os7;->LLJJJ:LX/1OuR;

    const v0, 0x7f0a2884

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Os7;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a28c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a2411

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a95d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    return-void
.end method


# virtual methods
.method public bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {p0, p1, p2}, LX/1Os7;->j6(ILcom/bytedance/android/livesdk/model/FeedItem;)V

    return-void
.end method

.method public j6(ILcom/bytedance/android/livesdk/model/FeedItem;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1Os7;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1Os7;->n6()V

    invoke-virtual {p0, p1}, LX/1Os7;->l6(I)V

    iget-object v2, p0, LX/1Os7;->LLJJIJIL:LX/03DB;

    if-eqz v2, :cond_2

    new-instance v1, LY/AfS67S0101000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AfS67S0101000_38_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PM0;->i6(LX/03Bu;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Os7;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0
.end method

.method public final l6(I)V
    .locals 7

    const-string v4, "landing_reason"

    const-string v5, "tab_type"

    const-string v6, "has_banner"

    if-nez p1, :cond_0

    const-string v0, "livesdk_explore_empty_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v1}, LX/0S0s;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0S0s;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v0, "livesdk_explore_no_more_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v3, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v3}, LX/0S0s;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Os7;->LLJJJ:LX/1OuR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "no_more_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0S0s;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_num"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIL:Ljava/lang/String;

    invoke-static {}, LX/0SAu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v3}, LX/0S0s;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0S0s;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m6()V
    .locals 2

    iget-object v1, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f115e29

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v1, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f115e26

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f115e28

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method

.method public n6()V
    .locals 4

    iget-object v0, p0, LX/1Os7;->LLJJJ:LX/1OuR;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "following"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f115e26

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    const v1, 0x7f115e23

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Os7;->LLJJJ:LX/1OuR;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "outdoor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f115edc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v1, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f115edb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Os7;->LLJJJ:LX/1OuR;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "fashion"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x7f115eda

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v0, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v1, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f115ed9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_a
    move-object v1, v3

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/1Os7;->LLJJJ:LX/1OuR;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/1OuR;->LIZ:Ljava/lang/String;

    :cond_c
    const-string v0, "mix_talent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Os7;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, 0x7f115ede

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    iget-object v0, p0, LX/1Os7;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_e
    iget-object v1, p0, LX/1Os7;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f115edd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method
