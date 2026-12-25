.class public final LX/0zJQ;
.super LX/0zJR;
.source "SourceFile"


# instance fields
.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/0zJR;-><init>(ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a4376

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0zJQ;->LLJZIJLIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x27b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zJQ;I)V

    iput-object v1, p0, LX/0zJQ;->LLL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    iget-object v2, p0, LX/0zJP;->LLJL:LX/030i;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116563

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x27a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zJQ;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final i6(LX/0zIi;ILX/0zJY;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0zJR;->i6(LX/0zIi;ILX/0zJY;)V

    sget-object v1, LX/0zJf;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, LX/0zJQ;->q6(LX/0zIi;)V

    invoke-virtual {p0, p1}, LX/0zJR;->p6(LX/0zIi;)V

    :cond_0
    const-string v1, "user_show"

    const-string v0, "onBind"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zJg;->LIZJ()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v4, LX/0zGp;->LIZ:LX/0zGp;

    sget-object v2, LX/0zGp;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zJg;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "livesdk_anchor_karaoke_request_user_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-wide v0, p1, LX/0zIj;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "request_uid"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final l6(LX/0zIi;)V
    .locals 2

    invoke-super {p0, p1}, LX/0zJR;->l6(LX/0zIi;)V

    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zJg;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zJP;->LLJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/0zJQ;->q6(LX/0zIi;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0zJP;->LLJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final m6(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0zJQ;->LLL:Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n6(LX/0zIi;)V
    .locals 0

    return-void
.end method

.method public final p6(LX/0zIi;)V
    .locals 7

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0zJj;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0zJR;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJR;->LLJZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0353;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    new-instance v0, LX/0zJi;

    invoke-direct {v0, v3}, LX/0zJi;-><init>(LX/0353;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v4}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    invoke-virtual {v1, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJR;->LLJZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0zJR;->LLJZ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_1
    iget-object v4, p0, LX/0zJu;->LLJJJIL:LX/030i;

    if-eqz v4, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v1, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0zJj;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0zJj;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v6}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f11656d

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0zJu;->LLJJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJu;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0zJR;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public final q6(LX/0zIi;)V
    .locals 5

    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zJg;->LIZJ()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0zJQ;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zJg;->LIZJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-wide v1, v1, LX/0zJj;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zJQ;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
