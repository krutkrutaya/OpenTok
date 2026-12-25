.class public final LX/16p7;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroidx/cardview/widget/CardView;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16p7;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16p7;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a62d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16p7;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a62f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16p7;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9faf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a62ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16p7;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a33c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16p7;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a75af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/16p7;->LLJJJJJIL:Landroidx/cardview/widget/CardView;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16p7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16p7;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 14

    instance-of v0, p1, LX/16oZ;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    check-cast p1, LX/16oZ;

    if-eqz p1, :cond_c

    iget-object v9, p1, LX/16oZ;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-object v2, p0, LX/16p7;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/16oZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-boolean v7, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->isEnd:Z

    iget-object v3, p0, LX/16p7;->LLJJJJJIL:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LX/16p7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062136

    invoke-static {v0, v1}, LX/0NOe;->LIZ(ILandroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, LX/16lR;->LIZ(FIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->voteInfo:Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;->hasVoted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/16p7;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16p7;->LLJJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-wide v5, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->votes:J

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->optionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v12, 0x0

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->votes:J

    add-long/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object v0, v11

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/16p7;->LLJJIJIL:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16p7;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, LX/16p7;->LL:Landroid/view/View;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, p0, p1, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x7f062132

    invoke-virtual {p0, v1, v0}, LX/16p7;->o6(FI)V

    goto/16 :goto_6

    :cond_3
    cmp-long v0, v3, v12

    if-lez v0, :cond_b

    long-to-float v10, v5

    long-to-float v0, v3

    div-float/2addr v10, v0

    :goto_2
    iget-object v0, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_4

    move-object v11, v1

    check-cast v11, LX/00DJ;

    if-eqz v11, :cond_4

    iput v10, v11, LX/00DJ;->matchConstraintPercentWidth:F

    :cond_4
    iget-object v0, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v3, p0, LX/16p7;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0xff5c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/16p7;->LLJJJJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->voteInfo:Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;

    if-eqz v0, :cond_a

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;->votedOptionId:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->optionId:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_a

    const/4 v0, 0x1

    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    if-nez v7, :cond_8

    iget-object v1, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/16p7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f06217a

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0, v4, v3}, LX/16p7;->o6(FI)V

    :goto_5
    iget-object v0, p0, LX/16p7;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16mn;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->pollUserList:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/16mn;->LIZ(Ljava/util/List;)V

    iget-object v3, p0, LX/16p7;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    if-eqz v7, :cond_6

    iget-object v0, p0, LX/16p7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062182

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    :goto_7
    iget-object v0, p0, LX/16p7;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/16p7;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/16p7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06217e

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v3, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/16p7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f062135

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/16p7;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f062132

    invoke-virtual {p0, v4, v0}, LX/16p7;->o6(FI)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method public final o6(FI)V
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/16p7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/16p7;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, LX/16p7;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
