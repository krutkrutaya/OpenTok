.class public final LX/17St;
.super LX/17Sc;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0SwE;

.field public final LJI:Landroid/view/View;

.field public final LJII:LX/030i;

.field public final LJIIIIZZ:LX/030i;

.field public final LJIIIZ:LX/0367;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:LX/17Ss;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/17TD;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SwE;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, LX/17Sc;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/17St;->LJFF:LX/0SwE;

    iput-object p3, p0, LX/17St;->LJI:Landroid/view/View;

    const v0, 0x7f0a4388

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17St;->LJII:LX/030i;

    const v0, 0x7f0a8ae5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17St;->LJIIIIZZ:LX/030i;

    const v0, 0x7f0a1266

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/17St;->LJIIIZ:LX/0367;

    const v0, 0x7f0a4391

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17St;->LJIIJ:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsClickAreaOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsClickAreaOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsClickAreaOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a16a1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, LX/17St;->LJIIJJI:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/17Ss;

    invoke-direct {v0, p3, p0}, LX/17Ss;-><init>(Landroid/view/View;LX/17Sc;)V

    :goto_0
    iput-object v0, p0, LX/17St;->LJIIL:LX/17Ss;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17St;->LJIILIIL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/17St;->LJIILL:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJ(LX/0MEH;Ljava/util/List;)Z
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/17St;->LJIILLIIL:LX/0MEH;

    move-object/from16 v2, p1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/17Sc;->LIZLLL()V

    :cond_0
    iput-object v2, v1, LX/17St;->LJIILLIIL:LX/0MEH;

    iget-object v5, v1, LX/17St;->LJI:Landroid/view/View;

    invoke-virtual {v2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x22

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17St;LX/0MEH;I)V

    new-instance v0, LX/17Sx;

    invoke-direct {v0, v1}, LX/17Sx;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2, v3, v0}, LX/17Sh;->LIZ(Landroid/view/View;LX/0SvP;LX/0MEH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/17Sf;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/17St;->LJIIL:LX/17Ss;

    if-eqz v1, :cond_3

    check-cast v4, LX/17Sf;

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/17Sf;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/17Ss;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    if-ne v0, v6, :cond_3

    iget-object v1, v1, LX/17Ss;->LJIIIZ:LX/031L;

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_2
    invoke-static {v14}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/17Ss;->LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return v6

    :cond_4
    check-cast v4, LX/17Sf;

    iget v3, v4, LX/17Sf;->LIZ:I

    if-eqz v3, :cond_10

    iget v0, v1, LX/17Sc;->LIZIZ:I

    if-ne v3, v0, :cond_10

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topicList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget v3, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    iget v0, v1, LX/17Sc;->LIZIZ:I

    if-ne v3, v0, :cond_5

    :goto_0
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v8, :cond_f

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->hasButton:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->enableButtonInactiveText:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_3
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_4
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/17St;->LJIIIZ:LX/0367;

    if-eqz v8, :cond_9

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v5, v4

    :cond_6
    invoke-virtual {v3, v5}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_7

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_7
    invoke-static {v14}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/17St;->LJIJI(ZLX/0MEG;)V

    :cond_8
    return v6

    :cond_9
    move-object v0, v14

    goto :goto_5

    :cond_a
    move-object v0, v14

    goto :goto_4

    :cond_b
    move-object v0, v14

    goto :goto_3

    :cond_c
    move-object v0, v14

    goto :goto_2

    :cond_d
    move-object v8, v14

    goto :goto_0

    :cond_e
    move-object v8, v14

    :cond_f
    move-object v0, v14

    goto :goto_1

    :cond_10
    iget-boolean v0, v4, LX/17Sf;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onBindView: updateFollowing, isFollowing = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "SubviewViewHolder"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/17St;->LJIIIZ:LX/0367;

    invoke-interface {v2}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_11
    invoke-static {v14}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/17Sc;->LJ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return v6

    :cond_12
    move-object v0, v14

    goto :goto_6

    :cond_13
    invoke-virtual {v1, v7, v2}, LX/17St;->LJIJI(ZLX/0MEG;)V

    return v6

    :cond_14
    invoke-virtual {v1}, LX/17St;->LJIILJJIL()V

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v13

    if-nez v13, :cond_32

    iget-object v0, v1, LX/17St;->LJFF:LX/0SwE;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, LX/0SwE;->LIZJ(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v5

    :goto_7
    const-wide/16 v11, 0x1

    const/high16 v10, 0x41400000    # 12.0f

    const-string v21, ""

    if-eqz v5, :cond_30

    iget-object v0, v1, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    iget-object v0, v1, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v1, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isTipsInFeedEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_15
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v1, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_27

    invoke-virtual {v1}, LX/17Sc;->LIZLLL()V

    :goto_b
    sget-object v3, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    invoke-virtual {v2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->enableUIOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->hasButton:Z

    if-eqz v0, :cond_25

    if-eqz v4, :cond_25

    if-nez v3, :cond_17

    iget-object v3, v1, LX/17St;->LJIIJ:Landroid/view/View;

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v3}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    :cond_17
    iget-object v0, v1, LX/17St;->LJIIIZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    if-ne v0, v6, :cond_1f

    invoke-virtual {v1, v6, v2}, LX/17St;->LJIJI(ZLX/0MEG;)V

    iget-object v3, v1, LX/17St;->LJIIIZ:LX/0367;

    invoke-interface {v2}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_18
    invoke-static {v14}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/17Sc;->LJ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/17St;->LJIIIZ:LX/0367;

    new-instance v0, Lux6/AbS179S0400000_30_I1;

    const/16 v19, 0x1

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lux6/AbS179S0400000_30_I1;-><init>(LX/0MEG;LX/17St;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;I)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_c
    new-instance v3, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x82

    invoke-direct {v3, v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/17St;LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;I)V

    invoke-virtual {v1, v2, v3}, LX/17St;->LJIJ(LX/0MEG;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, LX/17St;->LJIIJJI:Landroid/view/View;

    new-instance v3, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v5, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    iput v0, v1, LX/17Sc;->LIZIZ:I

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_19
    move-object/from16 v0, v21

    :cond_1a
    iput-object v0, v1, LX/17St;->LJIILL:Ljava/lang/String;

    iget-object v10, v1, LX/17St;->LJFF:LX/0SwE;

    instance-of v0, v10, LX/17Su;

    if-eqz v0, :cond_1b

    check-cast v10, LX/17Su;

    if-eqz v10, :cond_1b

    invoke-virtual {v2}, LX/0MEH;->getMessageId()J

    move-result-wide v8

    iget-object v3, v10, LX/17Su;->LJFF:LX/0Sof;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17TF;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/17TF;->LIZ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-ne v0, v5, :cond_1b

    iget-wide v3, v10, LX/17Su;->LJIJJ:J

    add-long/2addr v3, v11

    iput-wide v3, v10, LX/17Su;->LJIJJ:J

    iget-object v12, v10, LX/17Su;->LJIJ:LX/0Sof;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v14, LX/17T8;

    invoke-virtual {v2}, LX/0MEG;->LLIIL()J

    move-result-wide v17

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_d
    move-object/from16 v19, v0

    move-wide v15, v3

    invoke-direct/range {v14 .. v19}, LX/17T8;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v12, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/17TD;

    invoke-direct {v11, v8, v9, v3, v4}, LX/17TD;-><init>(JJ)V

    iput-object v11, v1, LX/17St;->LJIILJJIL:LX/17TD;

    invoke-virtual {v2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v15

    iget-object v3, v1, LX/17Sc;->LIZ:Landroid/view/View;

    new-instance v0, LY/ARunnableS7S0500000_30_I1;

    const/16 v20, 0x2

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1b
    :goto_e
    iget-object v0, v2, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v0, v0, LX/0O83;->LIZJ:I

    const/16 v4, 0xa

    const/4 v10, 0x2

    if-ne v0, v6, :cond_3a

    if-nez v13, :cond_3a

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topicList:Ljava/util/List;

    if-eqz v0, :cond_33

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->displayLocation:I

    if-eq v0, v10, :cond_1d

    if-nez v0, :cond_1c

    :cond_1d
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_10
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_11
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/17St;->LJIIIZ:LX/0367;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->enableButtonInactiveText:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_20
    invoke-static {v14}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    move-object v8, v9

    :cond_21
    invoke-virtual {v3, v8}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v6, v2}, LX/17St;->LJIJI(ZLX/0MEG;)V

    iget-object v3, v1, LX/17St;->LJIIIZ:LX/0367;

    new-instance v0, Lux6/AbS179S0400000_30_I1;

    const/16 v19, 0x2

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lux6/AbS179S0400000_30_I1;-><init>(LX/0MEG;LX/17St;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;I)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_c

    :cond_22
    move-object v0, v14

    goto :goto_11

    :cond_23
    move-object v0, v14

    goto :goto_10

    :cond_24
    invoke-virtual {v1, v7, v2}, LX/17St;->LJIJI(ZLX/0MEG;)V

    goto/16 :goto_c

    :cond_25
    if-nez v3, :cond_26

    iget-object v0, v1, LX/17St;->LJIIJ:Landroid/view/View;

    invoke-static {v7, v0}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    :cond_26
    iget-object v0, v1, LX/17St;->LJIIIZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    const/4 v3, 0x1

    :goto_12
    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_29

    iget-object v9, v1, LX/17St;->LJII:LX/030i;

    :goto_13
    invoke-virtual {v1}, LX/17Sc;->LIZLLL()V

    iput-object v9, v1, LX/17Sc;->LIZLLL:Landroid/view/View;

    iput-object v5, v1, LX/17Sc;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    sget-object v4, LX/17B1;->LIZLLL:LX/17B0;

    if-eqz v3, :cond_28

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_14
    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v0, v0, v7}, LX/17B0;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;Z)LX/17B1;

    move-result-object v0

    iput-object v0, v1, LX/17Sc;->LJ:LX/17B1;

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topicList:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2c

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_28
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_14

    :cond_29
    iget-object v9, v1, LX/17St;->LJIIIIZZ:LX/030i;

    goto :goto_13

    :cond_2a
    const/4 v3, 0x0

    goto :goto_12

    :cond_2b
    const/4 v8, -0x1

    :cond_2c
    iget-object v0, v1, LX/17Sc;->LJ:LX/17B1;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "topic:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v2, v4, v0}, LX/17RZ;->LIZ(Landroid/view/View;LX/0MEG;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_2d
    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_2e
    iget-object v0, v1, LX/17St;->LJIIIIZZ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_2f
    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v1, LX/17St;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_30
    move-object/from16 v0, v21

    iput-object v0, v1, LX/17St;->LJIILL:Ljava/lang/String;

    if-nez v13, :cond_31

    new-instance v0, LX/17Sr;

    invoke-direct {v0, v1, v2}, LX/17Sr;-><init>(LX/17St;LX/0MEH;)V

    invoke-virtual {v2, v0}, LX/0MEG;->LLJJI(LX/17Sr;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_e

    :cond_31
    iget-object v0, v1, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput v7, v1, LX/17Sc;->LIZIZ:I

    goto/16 :goto_e

    :cond_32
    move-object v5, v14

    goto/16 :goto_7

    :cond_33
    const/4 v9, 0x0

    :cond_34
    iget-object v10, v1, LX/17St;->LJFF:LX/0SwE;

    if-eqz v10, :cond_3a

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    instance-of v0, v10, LX/17Su;

    if-eqz v0, :cond_36

    move-object v11, v10

    check-cast v11, LX/17Su;

    if-eqz v11, :cond_37

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_35

    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    const/4 v0, 0x0

    goto :goto_17

    :cond_36
    const/4 v11, 0x0

    :cond_37
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v5, :cond_38

    iget v3, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    if-ne v3, v0, :cond_38

    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_38
    const/4 v0, 0x0

    goto :goto_19

    :cond_39
    if-eqz v11, :cond_46

    invoke-virtual {v11, v2, v9, v5}, LX/17Su;->LJIILJJIL(LX/0MEH;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/util/List;

    move-result-object v14

    :goto_1a
    new-instance v10, Lkotlin/jvm/internal/AwS53S0500000_30_I1;

    const/16 v16, 0x0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS53S0500000_30_I1;-><init>(LX/17St;LX/0MEH;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v2, v10}, LX/17St;->LJIJ(LX/0MEG;Lkotlin/jvm/functions/Function0;)V

    :cond_3a
    iget-object v0, v1, LX/17St;->LJIIL:LX/17Ss;

    if-eqz v0, :cond_6b

    invoke-virtual {v2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v19

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v11

    iget-object v3, v0, LX/17Ss;->LJIILIIL:LX/17T4;

    if-eqz v3, :cond_3c

    if-eqz v11, :cond_3b

    iget-wide v3, v3, LX/17T4;->LIZ:J

    invoke-virtual {v2}, LX/0MEH;->getMessageId()J

    move-result-wide v9

    cmp-long v8, v3, v9

    if-eqz v8, :cond_3c

    :cond_3b
    invoke-virtual {v0}, LX/17Ss;->LJ()V

    :cond_3c
    invoke-virtual {v0}, LX/17Ss;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v13

    if-eqz v13, :cond_3d

    sget-object v12, LX/17Ra;->LIZ:LX/17Ra;

    const-wide/16 v14, 0x0

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-static/range {v12 .. v18}, LX/17Ra;->LJIIIIZZ(LX/17Ra;Landroid/view/View;JLjava/util/List;Ljava/lang/String;I)V

    :cond_3d
    iget-object v3, v0, LX/17Ss;->LJIIJJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->clear()V

    move-object/from16 v3, v19

    iput-object v3, v0, LX/17Ss;->LJIIL:LX/0SvP;

    if-eqz v11, :cond_6b

    iget-object v3, v2, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v3, v3, LX/0O83;->LIZJ:I

    if-ne v3, v6, :cond_45

    const/16 v20, 0x1

    :goto_1b
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v8, v0, LX/17Ss;->LJFF:Ljava/util/List;

    iput-object v8, v0, LX/17Ss;->LJI:Ljava/util/List;

    iput-object v8, v0, LX/17Ss;->LJII:Ljava/util/List;

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v4, :cond_3e

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-nez v3, :cond_44

    if-eqz v4, :cond_3e

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    if-eqz v3, :cond_3e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    :cond_3e
    :goto_1c
    const/4 v3, 0x0

    iput-object v3, v0, LX/17Ss;->LJIIIZ:LX/031L;

    iput-object v3, v0, LX/17Ss;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-object v11, v0, LX/17Ss;->LIZJ:Landroid/widget/LinearLayout;

    const/16 v12, 0x10

    const/4 v9, 0x6

    const/4 v4, 0x3

    const/16 v17, 0xc

    if-eqz v11, :cond_4b

    invoke-static {v11}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-static {v11}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    instance-of v3, v2, LX/0Yoz;

    if-nez v3, :cond_3f

    instance-of v3, v2, LX/0Yon;

    if-nez v3, :cond_3f

    instance-of v3, v2, LX/0Pln;

    if-nez v3, :cond_3f

    instance-of v3, v2, LX/0Yge;

    if-nez v3, :cond_3f

    instance-of v3, v2, LX/0Yoi;

    if-nez v3, :cond_3f

    invoke-static {v2}, LX/17Ss;->LJIIIZ(LX/0MEH;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_3f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-static {v11}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_47

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v3, v10, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v7, v9}, LX/17Ss;->LIZLLL(LX/17Ss;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;ZI)V

    new-instance v9, LX/030i;

    iget-object v3, v0, LX/17Ss;->LIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v9, v3, v4}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v4, v10, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v4, :cond_40

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v3, :cond_41

    :cond_40
    move-object/from16 v3, v21

    :cond_41
    invoke-static {v4, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v3, v0, LX/17Ss;->LIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f061f8c

    invoke-static {v3, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x3

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v7

    const/4 v3, 0x2

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-virtual {v9, v7, v6, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-virtual {v9, v3, v4}, LX/030i;->setTextSize(IF)V

    iget-object v3, v0, LX/17Ss;->LIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f06102c

    invoke-static {v6, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x2bc

    invoke-virtual {v9, v3}, LX/030i;->setFontWeight(I)V

    iget v3, v10, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagType:I

    packed-switch v3, :pswitch_data_0

    :cond_42
    :goto_1e
    new-instance v3, LY/ACListenerS62S0300000_30_I1;

    const/16 v27, 0xc

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    invoke-direct/range {v22 .. v27}, LY/ACListenerS62S0300000_30_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;LX/17Ss;LX/0MEH;LX/0SvP;I)V

    invoke-static {v9, v3}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v4, v10, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v2, v10}, LX/17Ss;->LJFF(LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v2, v4, v3}, LX/17Ss;->LIZJ(LX/030i;LX/0MEH;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v14, :cond_43

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_43

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_43

    const/4 v3, 0x5

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_43
    move v14, v13

    const/4 v9, 0x6

    const/16 v12, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_1d

    :pswitch_0
    const v3, 0x7f010330

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1f

    :pswitch_1
    const v3, 0x7f01084f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1f

    :pswitch_2
    const v3, 0x7f010364

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1f

    :pswitch_3
    const v3, 0x7f01097a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1f
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v3, v4, LX/05Dm;->LIZ:I

    invoke-static/range {v17 .. v17}, LX/0RuM;->LIZ(I)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    invoke-static/range {v17 .. v17}, LX/0RuM;->LIZ(I)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/05Dm;->LJFF:Z

    iget-object v3, v0, LX/17Ss;->LIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    if-eqz v4, :cond_42

    const/4 v3, 0x0

    invoke-virtual {v9, v4, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x3

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_1e

    :cond_44
    iget-object v3, v0, LX/17Ss;->LJ:Landroid/view/View;

    if-eqz v3, :cond_3e

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1c

    :cond_45
    const/16 v20, 0x0

    goto/16 :goto_1b

    :cond_46
    invoke-virtual {v2}, LX/0MEG;->LLIIL()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4, v9, v5}, LX/0SwE;->LIZIZ(JLjava/util/List;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_1a

    :cond_47
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_48
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_49

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_49

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4a
    iput-object v7, v0, LX/17Ss;->LJII:Ljava/util/List;

    if-eqz v20, :cond_4b

    invoke-static {v2}, LX/17Ss;->LJIIIZ(LX/0MEH;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    new-instance v4, LX/17T0;

    move-object v6, v4

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v11, v19

    invoke-direct/range {v6 .. v11}, LX/17T0;-><init>(LX/17Ss;LX/0MEG;Ljava/util/List;ILX/0SvP;)V

    const-string v3, "fixed"

    invoke-virtual {v0, v3, v4}, LX/17Ss;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4b
    invoke-virtual/range {v19 .. v19}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v3

    instance-of v4, v3, LX/17Su;

    if-eqz v4, :cond_65

    check-cast v3, LX/17Su;

    if-eqz v3, :cond_65

    invoke-static {v2}, LX/17Ss;->LJIIJ(LX/0MEH;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v4, v19

    iget-object v4, v4, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v4}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v4

    invoke-virtual {v4}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, LX/0MEH;->getMessageId()J

    move-result-wide v11

    invoke-virtual {v3, v2, v4}, LX/17Su;->LJJII(LX/0MEH;Ljava/util/List;)LX/17TI;

    move-result-object v8

    invoke-virtual {v3, v11, v12}, LX/17Su;->LJIIZILJ(J)Z

    move-result v4

    if-eqz v4, :cond_4f

    instance-of v4, v8, LX/17T5;

    if-eqz v4, :cond_4f

    sget-object v27, LX/03D8;->INSTANCE:LX/03D8;

    :goto_21
    instance-of v4, v8, LX/17TA;

    if-nez v4, :cond_4e

    instance-of v4, v8, LX/17T5;

    if-nez v4, :cond_4e

    new-instance v4, LX/17T4;

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v4

    move-wide/from16 v23, v11

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, LX/17T4;-><init>(JJLX/17TI;Z)V

    :goto_22
    iget-object v8, v4, LX/17T4;->LIZJ:LX/17TI;

    instance-of v6, v8, LX/17TA;

    const-string v7, "block"

    if-eqz v6, :cond_51

    check-cast v8, LX/17TA;

    iget-object v6, v0, LX/17Ss;->LIZLLL:LX/17Vy;

    move-object/from16 v16, v6

    if-eqz v16, :cond_50

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v6

    if-eqz v6, :cond_50

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v6, :cond_50

    iget-object v12, v6, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v12, :cond_50

    invoke-static/range {v16 .. v16}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    invoke-static/range {v16 .. v16}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v11, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v11, v9, v6, v10}, LX/17Ss;->LIZLLL(LX/17Ss;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;ZI)V

    iget-object v6, v0, LX/17Ss;->LIZ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, -0x2

    const/4 v6, -0x1

    invoke-direct {v10, v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v6, 0x4

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v6

    iput v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v11, v10}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v6, 0x7f0418e5

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static/range {v17 .. v17}, LX/0RuM;->LIZ(I)I

    move-result v14

    const/16 v6, 0xa

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v10

    invoke-static/range {v17 .. v17}, LX/0RuM;->LIZ(I)I

    move-result v9

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual {v11, v14, v10, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, LX/030i;

    const/4 v6, 0x0

    invoke-direct {v10, v13, v6}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v14, -0x2

    move v9, v9

    move v6, v6

    invoke-direct {v15, v6, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v10, v15}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v9, :cond_4c

    iget-object v6, v9, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v6, :cond_4d

    :cond_4c
    move-object/from16 v6, v21

    :cond_4d
    invoke-static {v9, v6}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f12051e

    invoke-virtual {v10, v6}, LX/030i;->LJJJJJ(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v6, 0x800013

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x3

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v6, 0x14

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v6, 0x5

    invoke-virtual {v10, v6}, Landroid/view/View;->setTextAlignment(I)V

    const/4 v6, 0x2

    invoke-virtual {v10, v6}, Landroid/view/View;->setTextDirection(I)V

    const v6, 0x7f06102a

    invoke-static {v6, v13}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_23

    :cond_4e
    iget-wide v6, v3, LX/17Su;->LJJI:J

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    iput-wide v6, v3, LX/17Su;->LJJI:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v9, v3, LX/17Su;->LJIL:LX/0Sof;

    new-instance v4, LX/17T3;

    invoke-virtual {v2}, LX/0MEG;->LLIIL()J

    move-result-wide v25

    move-object/from16 v22, v4

    move-wide/from16 v23, v6

    invoke-direct/range {v22 .. v27}, LX/17T3;-><init>(JJLjava/util/Set;)V

    invoke-virtual {v9, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/17T4;

    const/16 v28, 0x1

    move-object/from16 v22, v4

    move-wide/from16 v23, v11

    move-wide/from16 v25, v6

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, LX/17T4;-><init>(JJLX/17TI;Z)V

    goto/16 :goto_22

    :cond_4f
    invoke-static {v8}, LX/17Su;->LJJI(LX/17TI;)Ljava/util/Set;

    move-result-object v27

    goto/16 :goto_21

    :goto_23
    :try_start_0
    const/16 v14, 0xf

    const/16 v9, 0x11

    const/4 v6, 0x1

    invoke-static {v10, v14, v9, v6, v6}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_50
    const/4 v7, 0x0

    goto/16 :goto_2b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_51
    instance-of v6, v8, LX/17T5;

    if-eqz v6, :cond_60

    if-eqz v20, :cond_52

    move-object v6, v8

    check-cast v6, LX/17T5;

    iget-object v10, v6, LX/17T5;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_52

    new-instance v9, Lkotlin/jvm/internal/AwS111S1200000_30_I1;

    const/4 v6, 0x2

    invoke-direct {v9, v0, v2, v10, v6}, Lkotlin/jvm/internal/AwS111S1200000_30_I1;-><init>(LX/17Ss;LX/0MEH;Ljava/lang/String;I)V

    const-string v6, "action_process"

    invoke-virtual {v0, v6, v9}, LX/17Ss;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_52
    check-cast v8, LX/17T5;

    iget-object v11, v0, LX/17Ss;->LIZLLL:LX/17Vy;

    if-eqz v11, :cond_53

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, LX/17Vy;->setOnOverflowStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    invoke-static {v11}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v2}, LX/17Ss;->LJIIJ(LX/0MEH;)Ljava/util/List;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_53

    iget-object v10, v8, LX/17T5;->LIZ:Ljava/util/List;

    iget-object v14, v8, LX/17T5;->LIZIZ:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_54

    iget-object v6, v2, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v8, v6, LX/0O83;->LIZJ:I

    const/4 v6, 0x1

    if-ne v8, v6, :cond_53

    new-instance v6, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v13, 0x11

    move-object v8, v6

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v11, v28

    move-object v12, v14

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/17Ss;LX/0MEG;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v0, v7, v6}, LX/17Ss;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_53
    const/4 v7, 0x0

    goto/16 :goto_2b

    :cond_54
    invoke-static {v11}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v31, 0x0

    :goto_24
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v31, 0x1

    if-ltz v31, :cond_5e

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v13, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v12, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v13, v6, v12, v7}, LX/17Ss;->LIZLLL(LX/17Ss;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, LX/17Ss;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v16

    sget-object v15, LX/10lA;->LIZ:LX/10lA;

    iget-object v6, v0, LX/17Ss;->LIZ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v12

    instance-of v6, v12, LX/17Su;

    if-eqz v6, :cond_5c

    check-cast v12, LX/17Su;

    if-eqz v12, :cond_5c

    invoke-virtual {v2}, LX/0MEH;->getMessageId()J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, LX/17Su;->LJIIZILJ(J)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5d

    const/4 v6, 0x1

    :goto_25
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8, v6, v7}, LX/10lA;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;ZZ)LX/17Ax;

    move-result-object v6

    if-eqz v16, :cond_5b

    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    :goto_26
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v29, LY/ACListenerS28S0301000_30_I1;

    move-object/from16 v7, v29

    const/16 v35, 0x1

    move-object/from16 v30, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    invoke-direct/range {v29 .. v35}, LY/ACListenerS28S0301000_30_I1;-><init>(LX/17Ss;ILcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;LX/0MEH;LX/0SvP;I)V

    sget-boolean v12, LX/04oX;->LIZ:Z

    if-eqz v12, :cond_5a

    new-instance v13, Ly8i/f;

    invoke-direct {v13, v7}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_27
    new-instance v12, Lpf/a;

    invoke-direct {v12, v13}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v7, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v7}, LX/03f8;->isOffline()Z

    move-result v7

    if-eqz v7, :cond_55

    sget-object v7, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v7, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_55
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v2, v8}, LX/17Ss;->LJFF(LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v2, v12, v7}, LX/17Ss;->LIZJ(LX/030i;LX/0MEH;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, LX/17TB;

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_57

    :cond_56
    move-object/from16 v13, v21

    :cond_57
    iget v7, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagType:I

    iget-object v6, v8, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v6, :cond_58

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v6, :cond_59

    :cond_58
    move-object/from16 v6, v21

    :cond_59
    invoke-direct {v12, v13, v7, v6}, LX/17TB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v31, v17

    goto/16 :goto_24

    :cond_5a
    move-object v13, v7

    goto :goto_27

    :cond_5b
    iget-object v7, v0, LX/17Ss;->LIZ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v7, 0x7f06102a

    invoke-static {v7, v12}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v7

    goto :goto_26

    :cond_5c
    const/4 v7, 0x1

    :cond_5d
    const/4 v6, 0x0

    goto/16 :goto_25

    :cond_5e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5f
    iput-object v9, v0, LX/17Ss;->LJFF:Ljava/util/List;

    invoke-static {v10}, LX/17Ss;->LJIIJJI(Ljava/util/List;)Ljava/lang/String;

    new-instance v6, LX/17Sv;

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    move-object/from16 v29, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v29}, LX/17Sv;-><init>(Ljava/util/List;LX/17Ss;LX/17Su;LX/17T4;LX/0SvP;LX/0MEG;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v11, v6}, LX/17Vy;->setOnOverflowStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LY/ACListenerS89S0200000_30_I1;

    const/16 v7, 0x34

    move-object/from16 v6, v19

    invoke-direct {v8, v0, v2, v6, v7}, LY/ACListenerS89S0200000_30_I1;-><init>(LX/17Ss;LX/0MEH;LX/0SvP;I)V

    invoke-virtual {v11, v8}, LX/17Vy;->setOnPlusNClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x1

    goto/16 :goto_2b

    :cond_60
    instance-of v6, v8, LX/17T7;

    if-eqz v6, :cond_63

    iget-object v6, v0, LX/17Ss;->LIZLLL:LX/17Vy;

    if-eqz v6, :cond_61

    invoke-static {v6}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_61
    if-eqz v20, :cond_62

    new-instance v6, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v14, 0x10

    move-object v9, v6

    move-object v10, v8

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/17TI;LX/0MEH;LX/17Ss;Ljava/util/List;I)V

    invoke-virtual {v0, v7, v6}, LX/17Ss;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_62
    :goto_28
    const/4 v7, 0x0

    goto/16 :goto_2b

    :cond_63
    sget-object v6, LX/17TP;->LIZ:LX/17TP;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    iget-object v6, v0, LX/17Ss;->LIZLLL:LX/17Vy;

    if-eqz v6, :cond_62

    invoke-static {v6}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_28

    :cond_64
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_65
    iget-object v3, v0, LX/17Ss;->LIZLLL:LX/17Vy;

    if-eqz v3, :cond_66

    invoke-static {v3}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_66
    const-string v4, "SubviewTagBinder"

    const-string v3, "Phase3 frequency controller is missing"

    invoke-static {v4, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_6b

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/17Ss;->LJIJI(LX/0SvP;)V

    goto/16 :goto_2d

    :catchall_0
    move-exception v9

    new-instance v6, LX/030F;

    invoke-direct {v6, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    iget-object v9, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v6, "topic"

    invoke-virtual {v0, v10, v2, v9, v6}, LX/17Ss;->LIZJ(LX/030i;LX/0MEH;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v14, v12, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v14, :cond_67

    new-instance v10, LX/031L;

    const/4 v9, 0x6

    const/4 v15, 0x0

    const/4 v6, 0x0

    move v9, v9

    move-object v6, v6

    invoke-direct {v10, v13, v6, v9, v15}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x8

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10, v9}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v6

    if-eqz v6, :cond_6e

    iget-boolean v6, v6, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2a
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {v12, v14, v6}, LX/17Ss;->LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x3c

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v6, 0x64

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v10, v15}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v10, v15}, LX/031L;->setButtonVariant(I)V

    const/16 v6, 0x3e

    invoke-virtual {v10, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v6, LY/ACListenerS46S0400000_30_I1;

    const/16 v26, 0x2

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v26}, LY/ACListenerS46S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v10, v0, LX/17Ss;->LJIIIZ:LX/031L;

    iput-object v12, v0, LX/17Ss;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    :cond_67
    move-object/from16 v6, v16

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v2, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v9, v6, LX/0O83;->LIZJ:I

    const/4 v6, 0x1

    if-ne v9, v6, :cond_68

    new-instance v9, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v6, 0x86

    invoke-direct {v9, v0, v2, v8, v6}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/17Ss;LX/0MEH;LX/17TA;I)V

    invoke-virtual {v0, v7, v9}, LX/17Ss;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_68
    const/4 v7, 0x1

    :goto_2b
    iget-boolean v6, v4, LX/17T4;->LIZLLL:Z

    if-eqz v6, :cond_6a

    if-eqz v7, :cond_6d

    iget-object v11, v0, LX/17Ss;->LJIILIIL:LX/17T4;

    if-eqz v11, :cond_69

    iget-wide v8, v11, LX/17T4;->LIZ:J

    iget-wide v6, v4, LX/17T4;->LIZ:J

    cmp-long v10, v8, v6

    if-nez v10, :cond_69

    iget-wide v8, v11, LX/17T4;->LIZIZ:J

    iget-wide v6, v4, LX/17T4;->LIZIZ:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_6a

    :cond_69
    iput-object v4, v0, LX/17Ss;->LJIILIIL:LX/17T4;

    iget-object v7, v0, LX/17Ss;->LIZ:Landroid/view/View;

    new-instance v6, LY/ARunnableS23S0400000_30_I1;

    const/4 v13, 0x2

    move-object v8, v6

    move-object v9, v0

    move-object v10, v4

    move-object/from16 v11, v19

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, LY/ARunnableS23S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_6a
    :goto_2c
    if-eqz v20, :cond_6b

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/17Ss;->LJIJI(LX/0SvP;)V

    :cond_6b
    :goto_2d
    invoke-virtual {v2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v4

    iget-object v0, v1, LX/17St;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v3, v1, LX/17Sc;->LIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_6c
    if-eqz v5, :cond_6f

    const/4 v0, 0x1

    return v0

    :cond_6d
    invoke-virtual {v3, v4}, LX/17Su;->LJI(LX/17T4;)V

    iget-object v3, v0, LX/17Ss;->LJIILIIL:LX/17T4;

    if-eqz v3, :cond_6a

    iget-wide v6, v3, LX/17T4;->LIZIZ:J

    iget-wide v3, v4, LX/17T4;->LIZIZ:J

    cmp-long v8, v6, v3

    if-nez v8, :cond_6a

    const/4 v3, 0x0

    iput-object v3, v0, LX/17Ss;->LJIILIIL:LX/17T4;

    goto :goto_2c

    :cond_6e
    const/4 v6, 0x0

    goto/16 :goto_2a

    :cond_6f
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LJIIJJI()V
    .locals 9

    invoke-virtual {p0}, LX/17Sc;->LIZLLL()V

    invoke-virtual {p0}, LX/17St;->LJIILJJIL()V

    iget-object v0, p0, LX/17St;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/17St;->LJIIL:LX/17Ss;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/17Ss;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/17Ra;->LIZ:LX/17Ra;

    const-wide/16 v4, 0x0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v2 .. v8}, LX/17Ra;->LJIIIIZZ(LX/17Ra;Landroid/view/View;JLjava/util/List;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v1, LX/17Ss;->LJIIJJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {v1}, LX/17Ss;->LJ()V

    iget-object v0, v1, LX/17Ss;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/17St;->LJIILLIIL:LX/0MEH;

    return-void
.end method

.method public final LJIILIIL(LX/0367;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const v0, 0x7f061fcc

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0367;->setTextColor(I)V

    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const v0, 0x7f061fb3

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0367;->setTextColor(I)V

    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v4, p0, LX/17St;->LJIILJJIL:LX/17TD;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/17St;->LJFF:LX/0SwE;

    instance-of v0, v1, LX/17Su;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/17Su;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, LX/17Su;->LJIL(LX/17TD;)LX/17T8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/17Su;->LJIJ:LX/0Sof;

    iget-wide v0, v4, LX/17TD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/17St;->LJIILJJIL:LX/17TD;

    return-void
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isTipsInFeedEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17St;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/17St;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/17St;->LJIIL:LX/17Ss;

    if-eqz v4, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/17Ss;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17TB;

    iget-object v1, v0, LX/17TB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/17Ss;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/17Ss;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    return-object v3
.end method

.method public final LJIILLIIL(LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v5, v2, LX/17St;->LJIIL:LX/17Ss;

    const-string v4, ""

    const/4 v13, 0x0

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    if-eqz v5, :cond_4

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    move-object v7, v4

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v4

    :cond_3
    invoke-static {v6}, LX/17Ss;->LJIIIZ(LX/0MEH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v5, LX/17Ss;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x1

    const-string v10, ""

    const-string v11, "negative_page_fixed_icon"

    const-string v12, "tag_none_cta"

    const/16 v18, 0x480

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v18}, LX/17Ss;->LJIILLIIL(LX/17Ss;LX/0MEH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;I)V

    :cond_4
    iget-object v2, v2, LX/17St;->LJIIL:LX/17Ss;

    if-eqz v2, :cond_7

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const-string v0, "negative_page_fixed_icon"

    invoke-virtual {v2, v6, v1, v0}, LX/17Ss;->LJIIL(LX/0MEH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v13

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/0MEH;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/17St;->LJIIL:LX/17Ss;

    if-eqz v6, :cond_9

    move-object v7, p1

    instance-of v0, v7, LX/0MEG;

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    move-object v9, p2

    iput-object v9, v6, LX/17Ss;->LJI:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v3, v0}, LX/17Ss;->LIZLLL(LX/17Ss;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/17Ss;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v1, v6, LX/17Ss;->LJIIJJI:Ljava/util/IdentityHashMap;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v1, v6, LX/17Ss;->LJIIJJI:Ljava/util/IdentityHashMap;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    invoke-static {v7, v0}, LX/17Ss;->LJFF(LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v7, v3, v2}, LX/17RZ;->LIZ(Landroid/view/View;LX/0MEG;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    invoke-static {v9, p3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v10, 0x12

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/17Ss;LX/0MEH;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v6, v5}, LX/17Ss;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void
.end method

.method public final LJIJ(LX/0MEG;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v1, v0, LX/0O83;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTagsEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17St;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIJI(ZLX/0MEG;)V
    .locals 3

    sget-object v1, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    invoke-virtual {p2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->enableUIOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/17St;->LJIILIIL(LX/0367;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/17St;->LJIIIZ:LX/0367;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/17St;->LJIILIIL(LX/0367;Z)V

    return-void
.end method
