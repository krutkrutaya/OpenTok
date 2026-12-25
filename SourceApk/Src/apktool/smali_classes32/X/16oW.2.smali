.class public final LX/16oW;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16oW;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16oW;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const v0, 0x7f0a637f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oW;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a6319

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oW;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a62e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oW;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a62e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16oW;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a4682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16oW;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oW;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a6385

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oW;->LLJJJJLIIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 10

    instance-of v0, p1, LX/16oX;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/16oX;

    if-eqz p1, :cond_6

    instance-of v0, p2, LX/16lv;

    if-eqz v0, :cond_5

    check-cast p2, LX/16lv;

    if-eqz p2, :cond_5

    iget-object v8, p1, LX/16oX;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/16oW;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/16oW;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f1155e2

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p2, LX/16lv;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/16kE;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->userLiked:Z

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    invoke-virtual {p0, v0, v1, v2}, LX/16oW;->o6(JZ)V

    iget-object v2, p0, LX/16oW;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v8, p0, p1, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->optionList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->votes:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->isEnd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_2
    invoke-static {v9}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/16oW;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16oW;->LLJJJIL:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-object v7, p0, LX/16oW;->LLJJIJIL:Landroid/widget/TextView;

    long-to-int v0, v2

    invoke-static {v0}, LX/16bP;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/16oW;->LLJJJ:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16oW;->LLJJJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final o6(JZ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-object v1, p0, LX/16oW;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {p1, p2}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16oW;->LLJJJJJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_0
    iget-object v0, p0, LX/16oW;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v3, p0, LX/16oW;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/16oW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p3, :cond_1

    const v0, 0x7f062157

    :goto_1
    invoke-static {v0, v1}, LX/0NOe;->LIZJ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    if-eqz p3, :cond_0

    const v0, 0x7f062177

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_0
    const v0, 0x7f062181

    goto :goto_2

    :cond_1
    const v0, 0x7f062156

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/16oW;->LLJJJJJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0
.end method
