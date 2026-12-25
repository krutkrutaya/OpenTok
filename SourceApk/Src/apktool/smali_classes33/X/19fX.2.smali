.class public final LX/19fX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.storynote.StoryNotePublishResolver$resolve$1"
    f = "StoryNotePublishResolver.kt"
    l = {
        0x66,
        0x6c,
        0x93
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

.field public final synthetic LLJJJJ:LX/0u3B;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/0u3B;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;",
            "LX/0u3B;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03z4<",
            "-",
            "LX/19fX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fX;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/19fX;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iput-object p4, p0, LX/19fX;->LLJJJJ:LX/0u3B;

    iput-object p5, p0, LX/19fX;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19fX;

    iget-object v1, p0, LX/19fX;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/19fX;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, p0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v4, p0, LX/19fX;->LLJJJJ:LX/0u3B;

    iget-object v5, p0, LX/19fX;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19fX;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/0u3B;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    const-string v18, "StoryNotePublishResolver@6547.resolve$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v8, v0, LX/19fX;->LLJJIJIIJIL:I

    const v1, 0x442bc000    # 687.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v1, 0x43c48000    # 393.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v11, 0x7f0a7ec0

    const v12, 0x7f0a0987

    const v13, 0x7f0a7ebf

    const v5, 0x7f0d1f94

    const/4 v7, 0x3

    const/4 v3, 0x2

    const-string v15, ""

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_8

    if-eq v8, v1, :cond_10

    if-eq v8, v3, :cond_15

    if-ne v8, v7, :cond_37

    iget-object v1, v0, LX/19fX;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, v0, LX/19fX;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textExtras:Ljava/util/List;

    if-eqz v3, :cond_7

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_1
    if-ne v2, v4, :cond_7

    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_2a

    iget-object v2, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textExtras:Ljava/util/List;

    if-eqz v2, :cond_28

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->type:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v4, 0x1

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/19fX;->LLJJIJIL:Landroid/content/Context;

    iget-object v9, v0, LX/19fX;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v10, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iput v1, v0, LX/19fX;->LLJJIJIIJIL:I

    new-instance v8, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v8, v1}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v7, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v1, 0x49

    invoke-direct {v7, v8, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0IUC;I)V

    invoke-static {v2, v5, v6}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1IPi;

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/039w;

    sget-object v11, LX/0JZH;->NORMAL:LX/0JZH;

    invoke-virtual {v13, v11}, LX/039w;->setBubbleStyle(LX/0JZH;)V

    const/high16 v11, 0x43830000    # 262.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textContent:Ljava/lang/String;

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textContent:Ljava/lang/String;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->richText:Ljava/util/List;

    invoke-virtual {v13, v12, v11}, LX/039w;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textExtras:Ljava/util/List;

    invoke-virtual {v13, v11}, LX/039w;->setMentionText(Ljava/util/List;)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LX/039w;->setEnableDarkMode(Z)V

    invoke-virtual {v13, v11}, LX/039w;->setEnableSmallScreen(Z)V

    :goto_6
    iget v12, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->subType:I

    const/16 v11, 0x24

    if-ne v12, v11, :cond_9

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeBubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v11, :cond_e

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    :goto_7
    invoke-virtual {v13, v11}, LX/039w;->setBubbleBackgroundGradientImgData(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;)V

    :cond_9
    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarType:Ljava/lang/Integer;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v11, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->Companion:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType$Companion;

    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType$Companion;->fromInt(I)Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;

    move-result-object v12

    :goto_8
    sget-object v11, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->AVATARTYPE_AVATAR_THOUGHT:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;

    if-ne v12, v11, :cond_c

    const/4 v11, 0x1

    :goto_9
    invoke-virtual {v13, v11}, LX/039w;->setEnableStarSticker(Z)V

    :cond_a
    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v3, v12, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v11, v13, v12}, Landroid/view/View;->layout(IIII)V

    sget-object v12, LX/1IPs;->LIZ:LX/1IPs;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    invoke-static {v11}, LX/1IPv;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-result-object v27

    new-instance v19, Lkotlin/jvm/internal/AwS45S0600000_35_I1;

    const/16 v26, 0x1

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS45S0600000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/1IPi;Landroid/view/View;Lkotlin/jvm/internal/AwS537S0100000_16_I1;Landroid/widget/ImageView;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x0

    move-object/from16 v28, v6

    move/from16 v30, v29

    move-object/from16 v31, v19

    move-object/from16 v26, v9

    invoke-static/range {v26 .. v31}, LX/1IPs;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;IILX/038Y;)V

    invoke-virtual {v8}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_b

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v2, v4, :cond_11

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    const/4 v11, 0x0

    goto :goto_9

    :cond_d
    move-object v12, v6

    goto :goto_8

    :cond_e
    move-object v11, v6

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v11, 0x8

    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v11, v13}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_10
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    if-eqz v1, :cond_13

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarType:Ljava/lang/Integer;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->AVATARTYPE_AVATAR_THOUGHT:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->getValue()I

    move-result v2

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_13

    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_14

    iget-object v2, v0, LX/19fX;->LLJJIJIL:Landroid/content/Context;

    iget-object v11, v0, LX/19fX;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v12, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iput-object v3, v0, LX/19fX;->LL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/19fX;->LLJJIJIIJIL:I

    new-instance v10, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v10, v1}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v9, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v1, 0x48

    invoke-direct {v9, v10, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0IUC;I)V

    invoke-static {v2, v5, v6}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0a7ebf

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1IPi;

    const v1, 0x7f0a0987

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v1, 0x7f0a7ec0

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, v13, v2}, Landroid/view/View;->layout(IIII)V

    sget-object v2, LX/1IPs;->LIZ:LX/1IPs;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    invoke-static {v1}, LX/1IPv;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-result-object v25

    new-instance v19, LX/1IPZ;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v24}, LX/1IPZ;-><init>(Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/1IPi;Landroid/view/View;Lkotlin/jvm/internal/AwS537S0100000_16_I1;Landroid/widget/ImageView;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    move-object/from16 v24, v11

    move-object/from16 v26, v6

    move/from16 v28, v27

    move-object/from16 v29, v19

    invoke-static/range {v24 .. v29}, LX/1IPs;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;IILX/038Y;)V

    invoke-virtual {v10}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_12

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_12
    if-ne v2, v4, :cond_16

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_14
    move-object v2, v6

    goto :goto_b

    :cond_15
    iget-object v3, v0, LX/19fX;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Landroid/graphics/Bitmap;

    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->extractedBitmap:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v11, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v9, v0, LX/19fX;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v8, :cond_1d

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->extractedBitmap:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    :cond_17
    if-eqz v6, :cond_1c

    new-instance v5, LX/02xh;

    sget-object v12, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v12, :cond_18

    sget-boolean v1, LX/038B;->LJ:Z

    if-nez v1, :cond_1a

    :cond_18
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    sput-object v1, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v17

    :try_start_1
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v14, "currentActivityThread"

    const/4 v13, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-array v1, v13, [Ljava/lang/Class;

    invoke-virtual {v12, v14, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v1, "mInitialApplication"

    invoke-virtual {v12, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Landroid/app/Application;

    if-eqz v1, :cond_19

    check-cast v12, Landroid/app/Application;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "Application context obtained through ActivityThread: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_19
    :try_start_4
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v16

    goto :goto_d

    :catch_1
    move-exception v16

    :goto_d
    const/4 v12, 0x0

    goto :goto_e

    :catch_2
    move-exception v16

    :goto_e
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "Error: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_f
    if-eqz v12, :cond_38

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    sput-object v1, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v12}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_10
    sget-object v12, LX/038B;->LIZJ:Ljava/io/File;

    :cond_1a
    const-string v1, "story_thought_video"

    invoke-direct {v5, v12, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_1b
    new-instance v13, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "frame"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v5, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5
    new-instance v12, LX/03BB;

    invoke-direct {v12, v13}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x50

    invoke-virtual {v6, v5, v1, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const/4 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v12, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_1
    move-exception v5

    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {v12, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1c

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1d
    iget-object v1, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->setExtractedBitmapPath(Ljava/util/List;)V

    iget-object v1, v0, LX/19fX;->LLJJJJ:LX/0u3B;

    iget-object v5, v1, LX/0u3B;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v5, :cond_1e

    invoke-static {v6}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v5

    :cond_1e
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    invoke-static {v8, v1}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {v8, v5}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {v5}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v5

    const-string v1, "workspace"

    invoke-virtual {v8, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v5, "origin"

    const/4 v1, 0x0

    invoke-virtual {v8, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v8}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    const/16 v20, 0x0

    const/16 v31, 0x0

    const/4 v7, 0x0

    const/16 v35, 0x7fff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v36}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/music/FlowDataMusicInfo;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;Lcom/ss/android/ugc/aweme/creative/model/edit/NLEEditModel;ZLjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-static {v8}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v15, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    const-string v1, "shoot_way"

    const-string v9, "story_note"

    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "content_type"

    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "content_source"

    const-string v1, "upload"

    invoke-virtual {v8, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_start_enter_edit_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v8, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "extra_import_compile_cost_time"

    const-wide/16 v5, 0x0

    invoke-virtual {v8, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    invoke-direct {v1, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJFF(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v6, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v13, v0, LX/19fX;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v8, v0, LX/19fX;->LLJJJJ:LX/0u3B;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setStoryNoteInfoModel(Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;)V

    invoke-static {}, LX/19M8;->LIZ()Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;

    move-result-object v5

    iget v10, v5, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->defaultDuration:I

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    const/16 v6, 0x2d0

    const/16 v5, 0x500

    int-to-long v11, v10

    const/16 v24, 0x1e

    const/4 v10, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    move/from16 v20, v6

    move/from16 v21, v5

    move-wide/from16 v22, v11

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move-object/from16 v31, v7

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v11

    invoke-interface {v11}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v11

    invoke-interface {v11}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v19

    sget-object v21, LX/0FGy;->CONCAT:LX/0FGy;

    const-string v22, "ahdsaofhuof.mp4"

    const/16 v24, 0x8

    move-object/from16 v20, v13

    move/from16 v23, v10

    invoke-static/range {v19 .. v24}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/02xh;

    invoke-direct {v11, v13}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v12, LX/0d7N;

    const/16 v11, 0xc

    invoke-direct {v12, v6, v5, v11}, LX/0d7N;-><init>(III)V

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v5, v13, v7, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v12, v5}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setPreviewInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;)V

    iget v5, v8, LX/0u3B;->LIZIZ:I

    iput v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iget-object v5, v8, LX/0u3B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShootEnterMethod(Ljava/lang/String;)V

    const-string v5, "story"

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v5, v8, LX/0u3B;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setShootEnterFrom(Ljava/lang/String;)V

    :cond_1f
    iget-object v5, v8, LX/0u3B;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFrom(Ljava/lang/String;)V

    iput-object v2, v0, LX/19fX;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/19fX;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x3

    iput v5, v0, LX/19fX;->LLJJIJIIJIL:I

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v6, -0x2

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->generateVideoCoverPath(ZI)V

    sget-object v6, Lhyl/j;->LIZ:Lhyl/j;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x2c

    move-object v7, v1

    move-object v8, v3

    move v9, v10

    move v10, v10

    move v12, v10

    invoke-static/range {v6 .. v13}, Lhyl/j;->LJIJJLI(Lhyl/j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;II)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_12
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v3, v4, :cond_21

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_20
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->generateVideoCoverPath()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_39

    const/4 v5, 0x6

    invoke-static {v3, v6, v7, v10, v5}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    goto :goto_12

    :cond_21
    move-object v5, v2

    goto/16 :goto_0

    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    new-instance v7, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->userId:Ljava/lang/String;

    if-nez v8, :cond_23

    move-object v8, v15

    :cond_23
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->secUid:Ljava/lang/String;

    if-nez v9, :cond_24

    move-object v9, v15

    :cond_24
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->nickname:Ljava/lang/String;

    if-nez v11, :cond_27

    move-object v10, v15

    :goto_14
    if-nez v11, :cond_25

    move-object v11, v15

    :cond_25
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v12, :cond_26

    new-instance v12, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_26
    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;-><init>()V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setType(I)V

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setMentionInfo(Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    move-object v10, v11

    goto :goto_14

    :cond_28
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_29
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMainBusinessContext()LX/19Ur;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    invoke-static {v3, v4, v2}, LX/0OaS;->LJIIIZ(LX/19Ur;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->setMainBusinessData(Ljava/lang/String;)V

    :cond_2a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v2

    invoke-interface {v2}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Dwa;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/02xh;

    const-string v2, "avatar.png"

    invoke-direct {v3, v4, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2b
    if-eqz v5, :cond_36

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v4, v8, v2, v3}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    :goto_15
    invoke-static {v1, v2}, LX/0dqA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->setStartPublishTime(J)V

    :cond_2c
    const-string v3, "directly_publish_only"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/19fX;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v5, v0, LX/19fX;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    iget-object v6, v0, LX/19fX;->LLJJJJ:LX/0u3B;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->startPublish(LX/02LM;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    new-instance v0, LX/19fZ;

    invoke-direct {v0, v6}, LX/19fZ;-><init>(LX/0u3B;)V

    invoke-interface {v2, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishCallback(LX/1Xq0;Ljava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;

    if-eqz v12, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2d

    move-object/from16 v19, v15

    :cond_2d
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textContent:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2f

    :cond_2e
    move-object/from16 v21, v15

    :cond_2f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarFilePath:Ljava/lang/String;

    if-eqz v0, :cond_30

    move-object v15, v0

    :cond_30
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->richText:Ljava/util/List;

    iget v0, v6, LX/0u3B;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    if-eqz v0, :cond_35

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarType:Ljava/lang/Integer;

    :goto_16
    if-eqz v0, :cond_34

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarPrimaryUrlList:Ljava/util/List;

    :goto_17
    if-eqz v0, :cond_31

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarSecondaryUrlList:Ljava/util/List;

    :cond_31
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundGeckoId:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textExtras:Ljava/util/List;

    iget v4, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->subType:I

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeSocialBlobBase64:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeBubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v32}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->createLocalStoryThoughtData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;->onStoryNotePublishStart(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    :cond_32
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    move-result-object v4

    const/4 v7, -0x1

    const/4 v8, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0u3B;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;I)V

    const/4 v11, 0x0

    const/16 v13, 0xd0

    move-object v5, v3

    move-object v6, v1

    move v9, v8

    move-object v10, v2

    move-object v12, v11

    invoke-static/range {v4 .. v13}, LX/0cxk;->LIZ(LX/0cxl;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IZZLkotlin/jvm/functions/Function1;Landroid/os/Bundle;Ljava/lang/String;I)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_34
    move-object v10, v8

    goto :goto_17

    :cond_35
    move-object v11, v8

    goto :goto_16

    :cond_36
    const/4 v2, 0x0

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_39
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
