.class public final LX/1K3b;
.super LX/1K2O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K2O<",
        "LX/1JyB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1K3b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K3b;

    invoke-direct {v0}, LX/1K3b;-><init>()V

    sput-object v0, LX/1K3b;->LIZJ:LX/1K3b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1K2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1K2V;LX/1JyB;Z)V
    .locals 21

    move-object/from16 v6, p2

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    move/from16 v0, p3

    move-object/from16 v15, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v15, v6, v0}, LX/1K2O;->LJIILL(LX/1K2V;LX/1JyB;Z)V

    invoke-interface {v15}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v15}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v7, 0x1

    invoke-interface {v15, v7}, LX/1K2V;->d5(Z)Landroid/widget/ImageView;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    invoke-interface {v15}, LX/1K3h;->z5()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    invoke-interface {v15, v7}, LX/1K3h;->k0(Z)LX/1KM0;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :goto_2
    invoke-virtual {v1, v0}, LX/1KM0;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Z

    move-result v3

    :goto_3
    instance-of v0, v6, LX/1JwR;

    if-eqz v0, :cond_3f

    move-object v1, v6

    check-cast v1, LX/1JwR;

    iget-boolean v0, v1, LX/1JwR;->LJJI:Z

    if-eqz v0, :cond_3

    invoke-interface {v15}, LX/1K2V;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_3
    iget-boolean v0, v1, LX/1JwR;->LJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v15, v6, v0}, LX/1K2O;->LJIILJJIL(LX/1K2V;LX/1JyB;Z)V

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v10

    :goto_4
    const-wide/16 v8, 0x1

    cmp-long v0, v10, v8

    const-wide/16 v12, 0x3

    if-nez v0, :cond_28

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveEnablePymk2ndDegreeRelation;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveEnablePymk2ndDegreeRelation;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveEnablePymk2ndDegreeRelation;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    :goto_5
    invoke-virtual {v2, v15, v6}, LX/1K2O;->LJIIIIZZ(LX/1K2V;LX/1JyB;)V

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v1

    if-lez v1, :cond_23

    invoke-interface {v15, v7}, LX/1K3h;->i(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    invoke-interface {v15, v7}, LX/1K2V;->P5(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    invoke-interface {v15, v7}, LX/1K2V;->P5(Z)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_8

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0SnE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const/4 v2, 0x1

    :goto_6
    sget-object v1, LX/1K5O;->LIZ:LX/1K5O;

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    :goto_7
    invoke-static {v0}, LX/1K5O;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)LX/1K5Q;

    move-result-object v1

    invoke-interface {v15, v7}, LX/1K3h;->LLIIIL(Z)LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/1K5O;->LIZ(LX/030i;LX/1K5Q;)V

    if-eqz v1, :cond_21

    const/4 v1, 0x1

    :goto_8
    invoke-interface {v15, v7}, LX/1K3h;->c0(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v3, :cond_20

    if-nez v2, :cond_20

    if-nez v1, :cond_20

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_9
    invoke-static {v15, v6, v7}, LX/1K2O;->LJII(LX/1K2V;LX/1JyB;Z)Z

    move-result v8

    if-ge v8, v7, :cond_1f

    const/4 v0, 0x1

    :goto_a
    invoke-static {v15, v6, v0}, LX/1K2O;->LJIILIIL(LX/1K2V;LX/1JyB;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v8, v8, 0x1

    :cond_9
    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJIIZ:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v15}, LX/1K3h;->LLJJIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_a
    invoke-interface {v15}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_b
    invoke-interface {v15}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_c
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->starlingKey:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v11, 0x2

    if-eqz v1, :cond_42

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    if-ne v0, v11, :cond_1d

    :goto_c
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_3b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_3b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    if-lez v0, :cond_3b

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagValue:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    const-string v1, "{s_number}"

    invoke-static {v2, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v1, v3, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_d
    :goto_d
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15, v7}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {v15, v7}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_e
    iget-object v2, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v2, :cond_3c

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->secondDegreeRelationContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;->relatedUsers:Ljava/util/List;

    :goto_f
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->secondDegreeRelationContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;

    if-eqz v0, :cond_19

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;->totalRelatedUserCnt:J

    :goto_10
    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_37

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;

    if-eqz v1, :cond_14

    if-eq v1, v7, :cond_11

    if-ne v1, v11, :cond_10

    invoke-interface {v15}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_f
    invoke-interface {v15}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_10
    :goto_12
    move v1, v9

    goto :goto_11

    :cond_11
    invoke-interface {v15}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_12
    invoke-interface {v15}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_13
    invoke-interface {v15}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    goto :goto_12

    :cond_14
    invoke-interface {v15}, LX/1K3h;->LLJJIII()LX/035A;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_15
    invoke-interface {v15}, LX/1K3h;->LLJJIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v5}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_16
    invoke-interface {v15}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v4}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_17
    invoke-interface {v15}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    goto :goto_12

    :cond_18
    move-object v1, v14

    if-eqz v2, :cond_19

    goto/16 :goto_f

    :cond_19
    const-wide/16 v2, 0x0

    goto :goto_10

    :cond_1a
    invoke-interface {v15, v7}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_e

    :cond_1b
    const-string v0, "%"

    invoke-static {v2, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/lang/String;

    goto/16 :goto_d

    :cond_1d
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_42

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_42

    goto/16 :goto_c

    :cond_1e
    move-object v0, v14

    goto/16 :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_20
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0}, LX/1K5O;->LIZLLL(Landroid/view/ViewGroup;)V

    goto/16 :goto_9

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_22
    move-object v0, v14

    goto/16 :goto_7

    :cond_23
    invoke-interface {v15, v5}, LX/1K3h;->i(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_25
    invoke-interface {v15, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_26
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x7f116a33

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_28
    const-wide/16 v8, 0x2

    cmp-long v0, v10, v8

    if-nez v0, :cond_2b

    invoke-interface {v15, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_29
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x7f116a34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_2b
    cmp-long v0, v10, v12

    if-nez v0, :cond_30

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveEnablePymk2ndDegreeRelation;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveEnablePymk2ndDegreeRelation;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveEnablePymk2ndDegreeRelation;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v15, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2c
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_2d
    invoke-interface {v15, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2e
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2f

    const v0, 0x7f116a32

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_30
    invoke-interface {v15, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_31
    invoke-interface {v15, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_32
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_33
    move-object v0, v14

    goto/16 :goto_2

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_35
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_36
    move-object v0, v14

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_38
    cmp-long v0, v2, v12

    if-lez v0, :cond_3c

    invoke-interface {v15}, LX/1K3h;->M1()Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_39

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "+"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v11

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x63

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    invoke-interface {v15}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0, v4}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_3a
    invoke-interface {v15}, LX/1K3h;->M1()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_14

    :cond_3b
    invoke-interface {v15, v7}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_18

    :cond_3c
    invoke-interface {v15}, LX/1K3h;->M1()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3d
    :goto_14
    if-ge v8, v7, :cond_43

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v15, v7}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_15
    if-ge v8, v7, :cond_41

    const/4 v0, 0x1

    :goto_16
    invoke-static {v0, v15, v6, v5}, LX/1K2O;->LJIIIZ(ZLX/1K2V;LX/1JyB;Z)Z

    invoke-interface {v15, v5}, LX/1K2p;->v2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3e
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_40

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->createdTimestamp:J

    :goto_17
    iget-object v2, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    sget-object v3, LX/1JmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v2, v8, v3

    if-lez v2, :cond_44

    cmp-long v2, v0, v3

    if-lez v2, :cond_44

    invoke-interface {v15, v7}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v20, :cond_3f

    sget-object v3, LX/1K3b;->LIZJ:LX/1K3b;

    iget-object v2, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/1K2O;->LJIIL(LX/1K2V;JJLandroid/content/Context;)V

    :cond_3f
    return-void

    :cond_40
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_41
    const/4 v0, 0x0

    goto :goto_16

    :cond_42
    invoke-interface {v15, v7}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_43
    :goto_18
    invoke-interface {v15, v7}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_15

    :cond_44
    invoke-static {v15, v6}, LX/1K2O;->LJIIJJI(LX/1K2V;LX/1JyB;)V

    return-void
.end method

.method public final LJ(LX/1JyB;)V
    .locals 10

    instance-of v0, p1, LX/1JzB;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1JzB;

    iget-object v1, v0, LX/1JzB;->LJJI:LX/1K1u;

    sget-object v0, LX/1K1u;->FRIENDS_RANKING:LX/1K1u;

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->tY(I)J

    move-result-wide v8

    :goto_0
    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    const-string v0, "livesdk_rank_list_anchor_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v1, v4, v6

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "anchor"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    const-string v5, "1"

    const-string v7, "0"

    if-gez v0, :cond_4

    const-string v2, "-1"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "rank_type"

    const-string v0, "friends_ranking"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_type"

    const-string v0, "cohost_search"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_object_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v1, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-eq v0, v6, :cond_1

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-nez v0, :cond_3

    :cond_1
    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_live"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    check-cast p1, LX/1JzB;

    iget v0, p1, LX/1JzB;->LJJIFFI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v5, v7

    goto :goto_4

    :cond_4
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_5

    const-wide/16 v1, 0x64

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v2, v7

    goto :goto_3

    :cond_6
    const-string v2, "user"

    goto/16 :goto_2

    :cond_7
    move-object v0, v5

    goto/16 :goto_1

    :cond_8
    const-wide/16 v8, -0x1

    goto/16 :goto_0
.end method
