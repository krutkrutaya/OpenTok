.class public final LX/17Sp;
.super LX/17Sc;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0SwE;

.field public final LJI:LX/030i;

.field public final LJII:LX/030i;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/0SwE;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, LX/17Sc;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/17Sp;->LJFF:LX/0SwE;

    const v0, 0x7f0a8ae5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Sp;->LJI:LX/030i;

    const v0, 0x7f0a0158

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Sp;->LJII:LX/030i;

    const v0, 0x7f0a2252

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Sp;->LJIIIIZZ:Landroid/view/View;

    const-string v0, ".,!?\uff0c\u3002\uff01\uff1f"

    iput-object v0, p0, LX/17Sp;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public static final LJIILL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z
    .locals 6

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v4, v0, LX/0SvP;->LJI:Z

    if-nez v4, :cond_4

    sget-object v1, LX/0STU;->LIZ:LX/0STU;

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, LX/0STU;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_2

    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/CharSequence;LX/0MEH;)Ljava/lang/CharSequence;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "LX/0MEH<",
            "*>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    invoke-virtual {p2}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->appendTag()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/17Sp;->LJFF:LX/0SwE;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, LX/0SwE;->LIZJ(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_1
    if-eqz v0, :cond_5

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/17Sp;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v1, LX/17OA;

    invoke-direct {v1, p0, p2}, LX/17OA;-><init>(LX/17Sp;LX/0MEH;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x21

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p2}, LX/0MEG;->getColor()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method public final LJIIJ(LX/0MEH;Ljava/util/List;)Z
    .locals 17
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

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/17Sf;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v8}, LX/17Sp;->LJIILJJIL(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/17Sp;->LJII:LX/030i;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/17Sp;->LJIIZILJ(Z)V

    goto :goto_0

    :cond_2
    check-cast v2, LX/17Sf;

    iget v1, v2, LX/17Sf;->LIZ:I

    if-eqz v1, :cond_e

    iget v0, v7, LX/17Sc;->LIZIZ:I

    if-ne v1, v0, :cond_e

    invoke-virtual {v8}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topicList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    iget v0, v7, LX/17Sc;->LIZIZ:I

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v5, :cond_c

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->hasButton:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->enableButtonInactiveText:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_4
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_5
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/17Sp;->LJII:LX/030i;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v4, v2

    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_5

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/17Sp;->LJIIZILJ(Z)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_6

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto :goto_3

    :cond_a
    move-object v5, v3

    goto :goto_1

    :cond_b
    move-object v5, v3

    :cond_c
    move-object v0, v3

    goto :goto_2

    :cond_d
    invoke-virtual {v7, v10}, LX/17Sp;->LJIIZILJ(Z)V

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v2, LX/17Sf;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/17Sp;->LJII:LX/030i;

    invoke-interface {v8}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_f
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/17Sc;->LJ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v7, v8}, LX/17Sp;->LJIILJJIL(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v9

    if-nez v9, :cond_11

    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/17Sp;->LJFF:LX/0SwE;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v8}, LX/0SwE;->LIZJ(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v9

    if-eqz v9, :cond_21

    :cond_11
    iget-object v0, v7, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v8, v9}, LX/17Sp;->LJIILL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v7, LX/17Sp;->LJI:LX/030i;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->onlyShowTag()Z

    move-result v1

    iget-object v14, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    invoke-static {v8, v9}, LX/17Sp;->LJIILL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z

    move-result v6

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->hasButton:Z

    if-nez v0, :cond_12

    if-eqz v6, :cond_13

    :cond_12
    if-eqz v14, :cond_13

    if-eqz v1, :cond_16

    if-nez v6, :cond_16

    :cond_13
    iget-object v3, v7, LX/17Sc;->LIZ:Landroid/view/View;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v8, v9, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/17Sp;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v7, LX/17Sp;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    if-eqz v0, :cond_14

    iget-object v11, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/17Sc;->LJIIIZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;ZLjava/util/Map;I)V

    :cond_14
    iget-object v0, v7, LX/17Sp;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/17Sp;->LJI:LX/030i;

    invoke-virtual {v0, v10}, Landroid/view/View;->setMinimumWidth(I)V

    :goto_9
    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    iput v0, v7, LX/17Sc;->LIZIZ:I

    return v2

    :cond_15
    iget-object v1, v7, LX/17Sp;->LJI:LX/030i;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_9

    :cond_16
    iget-object v0, v7, LX/17Sp;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v7, LX/17Sp;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget v0, v14, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    if-ne v0, v2, :cond_18

    invoke-virtual {v7, v2}, LX/17Sp;->LJIIZILJ(Z)V

    iget-object v1, v7, LX/17Sp;->LJII:LX/030i;

    invoke-interface {v8}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_17
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/17Sc;->LJ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/17Sc;->LIZ:Landroid/view/View;

    new-instance v11, Lux6/AbS179S0400000_30_I1;

    const/16 v16, 0x3

    move-object v12, v7

    move-object v13, v9

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, Lux6/AbS179S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_8

    :cond_18
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_a
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_b
    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/17Sp;->LJII:LX/030i;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v6, :cond_19

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->enableButtonInactiveText:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    move-object v4, v5

    :cond_1a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v2}, LX/17Sp;->LJIIZILJ(Z)V

    iget-object v3, v7, LX/17Sp;->LJII:LX/030i;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v8, v9, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v7, LX/17Sc;->LIZ:Landroid/view/View;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v7, v8, v9, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_8

    :cond_1b
    move-object v0, v3

    goto :goto_c

    :cond_1c
    move-object v0, v3

    goto :goto_b

    :cond_1d
    move-object v0, v3

    goto :goto_a

    :cond_1e
    invoke-virtual {v7, v10}, LX/17Sp;->LJIIZILJ(Z)V

    iget-object v0, v7, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/17Sp;->LJII:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenSubviewSetting;->onlyShowTag()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8}, LX/0MEH;->LLJLILLLLZIIL()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v7, LX/17Sp;->LJI:LX/030i;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_20
    iget-object v1, v7, LX/17Sp;->LJI:LX/030i;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, LX/17Sc;->LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_21
    iput v10, v7, LX/17Sc;->LIZIZ:I

    iget-object v0, v7, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v2, 0x0

    return v2
.end method

.method public final LJIILIIL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;)V
    .locals 11

    move-object v4, p2

    move-object v3, p1

    invoke-static {v3, v4}, LX/17Sp;->LJIILL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->eventTrackingFields:Ljava/util/Map;

    const/16 v9, 0x28

    move-object v5, p3

    move-object v2, p0

    move v8, v6

    invoke-static/range {v2 .. v9}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v7, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    iget-object v0, v2, LX/17Sp;->LJFF:LX/0SwE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, LX/0SwE;->LJ(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)V

    :cond_1
    iget-object v0, v2, LX/17Sc;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x1

    move-object v5, v2

    move-object v6, v4

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, LX/17Sc;->LIZ(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;LX/0MEG;Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;)",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topicList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    invoke-static {p1, v1}, LX/17Sp;->LJIILL(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->displayLocation:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_2
    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v2, :cond_5

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonType:I

    const/16 v0, 0x16

    if-ne v1, v0, :cond_5

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_3

    const-string v0, "ttlive_mg_requestSent_liveRoom_capsule_hostFacing"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_4

    const-string v0, "ttlive_guestRequestQuickApproval_hostLiveScreen_acceptBtn"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_5

    const-string v0, "ttlive_multiguest_TopLIVE_avatar_status_tag_Accepted"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :cond_5
    return-object v3

    :cond_6
    move-object v3, v5

    goto :goto_0

    :cond_7
    return-object v5
.end method

.method public final LJIILLIIL(LX/0SvP;JJ)V
    .locals 10

    move-object v7, p0

    iget-boolean v0, v7, LX/17Sp;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/17Sp;->LJIIJ:Z

    move-object v8, p1

    iget-object v1, v8, LX/0SvP;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/178D;

    const/4 v9, 0x0

    move-wide v5, p4

    move-wide v3, p2

    invoke-direct/range {v2 .. v9}, LX/178D;-><init>(JJLX/17Sp;LX/0SvP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    iget-object v0, p0, LX/17Sp;->LJII:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, LX/17Sp;->LJII:LX/030i;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    return-void

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method
