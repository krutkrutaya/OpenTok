.class public final LX/16mk;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/16mm;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16mk;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16mk;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a7c0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16mk;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a7c0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16mk;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a7c13

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/16mk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a73e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16mk;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a4f5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/16mk;->LLJJJJ:Landroid/view/View;

    new-instance v0, LX/16mm;

    invoke-direct {v0, v1}, LX/16mm;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/16mk;->LLJJJJJIL:LX/16mm;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 19

    move-object/from16 v3, p2

    instance-of v0, v3, LX/16la;

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    check-cast v3, LX/16la;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    const/4 v6, 0x1

    const-string v10, ""

    const/4 v5, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/sub/HomePageInfo;->anchorInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v4, LX/16mk;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f1155d0

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v7, v0, v5

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v3, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lwebcast/api/sub/HomePageInfo;->memberCount:J

    :goto_0
    iget-object v8, v4, LX/16mk;->LLJJIJIL:Landroid/widget/TextView;

    long-to-int v7, v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/16lE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f10024c

    invoke-static {v0, v7, v2}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    const/16 v2, 0x8

    if-eqz v1, :cond_d

    iget-object v0, v1, Lwebcast/api/sub/HomePageInfo;->tip:Lwebcast/api/sub/SpaceTip;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/api/sub/SpaceTip;->text:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/16mk;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/16la;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_d

    iget-object v7, v1, Lwebcast/api/sub/HomePageInfo;->tip:Lwebcast/api/sub/SpaceTip;

    if-eqz v7, :cond_6

    iget-object v0, v4, LX/16mk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v8, v7, Lwebcast/api/sub/SpaceTip;->text:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x4

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/13Rz;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    iget v8, v7, Lwebcast/api/sub/SpaceTip;->spaceTipJumpType:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq v8, v0, :cond_2

    if-eq v8, v1, :cond_2

    if-ne v8, v11, :cond_5

    :cond_2
    const-string v9, " "

    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    iget v0, v7, Lwebcast/api/sub/SpaceTip;->spaceTipJumpType:I

    if-ne v0, v11, :cond_c

    const v0, 0x7f1155db

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    iget v0, v7, Lwebcast/api/sub/SpaceTip;->spaceTipJumpType:I

    if-ne v0, v1, :cond_4

    new-instance v11, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;-><init>()V

    new-instance v8, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;-><init>()V

    const-wide/16 v0, -0x4bb

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    const v0, 0x7f11559b

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    iput-object v10, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    iput-object v8, v11, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    iput-object v11, v7, Lwebcast/api/sub/SpaceTip;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    :cond_4
    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v9, 0x21

    const/16 v16, 0x3e

    move/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, v4, LX/16mk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/0NOe;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v13, v8, v14, v15, v9}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    new-instance v0, LX/16ml;

    invoke-direct {v0, v7, v4}, LX/16ml;-><init>(Lwebcast/api/sub/SpaceTip;LX/16mk;)V

    invoke-static {v13, v0, v14, v15, v9}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    iget-object v1, v4, LX/16mk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean v6, v1, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    iget-object v0, v4, LX/16mk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget-object v6, v4, LX/16mk;->LLJJJJJIL:LX/16mm;

    iget-object v0, v3, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lwebcast/api/sub/HomePageInfo;->memberList:Ljava/util/List;

    :goto_3
    iget-object v0, v6, LX/16mm;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_f

    check-cast v8, LX/034H;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_a

    if-eqz v1, :cond_9

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/user/User;

    :goto_5
    invoke-static {v8, v5}, LX/00fM;->R0(LX/034H;I)V

    iget-object v0, v6, LX/16mm;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_7

    iget-object v0, v6, LX/16mm;->LJFF:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/16lE;->LIZ(LX/034H;LX/0AMe;I)V

    :cond_8
    :goto_6
    move v9, v10

    goto :goto_4

    :cond_9
    move-object v7, v12

    goto :goto_5

    :cond_a
    invoke-static {v8, v2}, LX/00fM;->R0(LX/034H;I)V

    iget-object v0, v6, LX/16mm;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_8

    iget-object v0, v6, LX/16mm;->LJFF:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_b
    move-object v1, v12

    goto :goto_3

    :cond_c
    const v0, 0x7f1155dc

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v4, LX/16mk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_10
    iget-object v0, v4, LX/16mk;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/16mk;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/180G;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, LX/180G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_11
    return-void
.end method
