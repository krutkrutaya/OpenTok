.class public final LX/1Sx1;
.super Lz9o/e;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0pDq;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0OTw;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:LX/1SGs;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

.field public LLJL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/1Sx0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pDq;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lz9o/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1Sx1;->LLJJIJIL:LX/0pDq;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Sx1;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Sx1;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sx1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Sx1;->LLJLLIL:LX/02zH;

    return-void
.end method

.method private final getAnimStickerView()LX/1Sx8;
    .locals 1

    iget-object v0, p0, LX/1Sx1;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sx8;

    return-object v0
.end method

.method private final getCoreService()LX/1SdX;
    .locals 1

    iget-object v0, p0, LX/1Sx1;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SdX;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Sx1;->LLJLLL:LX/1Sx0;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Sx0;->LIZ(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v2, LX/1Sx1;->LLJLIL:LX/01dS;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v2, LX/1Sx1;->LLJJL:LX/1SGs;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getSecUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUserName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getAvatarUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getNickname()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v17, 0xe81

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v18, v5

    invoke-static/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/1SGs;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_3
    return-void
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v0, p0, LX/1Sx1;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Sx1;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/1Sx1;->LLJLIL:LX/01dS;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, LX/1Sx1;->LLJLLL:LX/1Sx0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Sx0;->LIZ(I)V

    :cond_1
    invoke-virtual {p0}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgVY5VbziVgivgzbNvUnwbDpofiiVT1Tp8khgAu23Qm8mN+Tyj/Nqr+d0QJW3D"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sx1;->LLJLLL:LX/1Sx0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1Sx0;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Sx1;->LLJLLL:LX/1Sx0;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Sx0;->LLLZIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {p0}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1Sx1;->LLJLLL:LX/1Sx0;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1Sx0;->LLLZIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1Sx1;->LLJJL:LX/1SGs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SGs;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJII(I)V
    .locals 3

    iget-object v0, p0, LX/1Sx1;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Sx1;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lkotlin/jvm/internal/AwS530S0100000_40_I1;LX/0OTw;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 51

    new-instance v5, LX/01dS;

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v48, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v49, 0x1f

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v13

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v11

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v11

    move/from16 v42, v34

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v50, v13

    invoke-static/range {v10 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v18

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/16 v30, 0xcfe

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v11

    move/from16 v26, v4

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v31, v13

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    move-result-object v3

    invoke-direct {v5, v3}, LX/01dS;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v5}, LX/1Sx1;->setStateContainer(LX/01dS;)V

    new-instance v6, LX/01dS;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v10

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v13

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v11

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v11

    move/from16 v42, v34

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v50, v13

    invoke-static/range {v10 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v11

    const/16 v23, 0xdfe

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v24, v13

    move-object v10, v0

    invoke-static/range {v10 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    move-result-object v5

    invoke-direct {v6, v5}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/1Sx1;->LLJLIL:LX/01dS;

    move-object/from16 v5, p3

    iput-object v5, v3, LX/1Sx1;->LLJJJIL:LX/0OTw;

    iput-object v0, v3, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0d1321

    invoke-static {v0, v5, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4f9b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/1Sx1;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4f9c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/1Sx1;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a92a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1Sx1;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v5, v3, LX/1Sx1;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v5, :cond_0

    move-object v5, v13

    :cond_0
    invoke-virtual {v3}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v3}, LX/1Sx1;->getAnimStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x4

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {v3}, LX/1Sx1;->getAnimStickerView()LX/1Sx8;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {v3}, LX/1Sx1;->getCoreService()LX/1SdX;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v6, LX/1Swz;

    invoke-direct {v6, v3}, LX/1Swz;-><init>(LX/1Sx1;)V

    new-instance v5, LX/1LZi;

    invoke-direct {v5, v3}, LX/1LZi;-><init>(LX/1Sx1;)V

    iget-object v0, v3, LX/1Sx1;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-interface {v7, v6, v5, v0}, LX/1SdX;->LIZLLL(LX/1Swz;LX/1LZi;Landroid/view/ViewGroup;)LX/1SdR;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/1Sx1;->LLJLLL:LX/1Sx0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, LX/1SdR;->LIZ(I)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0603e9

    invoke-static {v0, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v5

    invoke-virtual {v3}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-virtual {v5, v6, v0}, LX/1Sx8;->LJII(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    invoke-direct {v3}, LX/1Sx1;->getAnimStickerView()LX/1Sx8;

    move-result-object v5

    iget-object v0, v3, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v5, v6, v0}, LX/1Sx8;->LJII(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    iget-object v6, v3, LX/1Sx1;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-nez v6, :cond_4

    move-object v6, v9

    :cond_4
    new-instance v5, Lrvo/Aj0S649S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v6, v3, LX/1Sx1;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_5

    move-object v6, v9

    :cond_5
    new-instance v5, Lrvo/Aj0S647S0100000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, Lrvo/Aj0S647S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUseCapsuleStyle()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getAppearance()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v3}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getAppearance()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    iget-object v0, v3, LX/1Sx1;->LLJJJIL:LX/0OTw;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    const-string v0, "Neon"

    invoke-interface {v1, v0}, LX/0OTw;->getTypefaceByFontName(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    invoke-direct {v3}, LX/1Sx1;->getAnimStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    invoke-direct {v3}, LX/1Sx1;->getCoreService()LX/1SdX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1SdX;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-array v0, v2, [Landroid/text/InputFilter;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_9
    invoke-virtual {v3}, LX/1Sx1;->getMentionStickerView()LX/1Sx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Sx8;->getTitleEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/1TPv;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_a
    move-object/from16 v0, p2

    iput-object v0, v3, LX/1Sx1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_b
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/1Sx1;->getCoreService()LX/1SdX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SdX;->LIZJ()V

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 46

    move/from16 v0, p1

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Lz9o/e;->LJ(I)V

    iget-object v0, v4, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->isNotEmptyModel()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v2, v4, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sx1;I)V

    invoke-virtual {v2, v1, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    iget-object v1, v4, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {v4}, LX/1Sx1;->getAnimStickerView()LX/1Sx8;

    move-result-object v2

    iget-object v0, v4, LX/1Sx1;->LLJLIL:LX/01dS;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v0, v5, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v4}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v43, -0x1000001

    const/16 v44, 0x1f

    move v7, v6

    move v9, v6

    move v10, v6

    move v12, v11

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v6

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v6

    move/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 v45, v8

    invoke-static/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lz9o/e;->LJIIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Lz9o/e;->getStickerInitTranslationY()F

    move-result v3

    invoke-direct {v4}, LX/1Sx1;->getAnimStickerView()LX/1Sx8;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v4, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;-><init>(FI)V

    invoke-virtual {v2, v1, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method

.method public final LJLJLJ(I)V
    .locals 84

    move/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0}, Lz9o/e;->LJLJLJ(I)V

    iget-object v3, v2, LX/1Sx1;->LLJLIL:LX/01dS;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sx1;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->isNotEmptyModel()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    iget-object v0, v2, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->isNotEmptyModel()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v2, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Sx1;I)V

    invoke-virtual {v3, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    iget-object v1, v2, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {v2}, LX/1Sx1;->getAnimStickerView()LX/1Sx8;

    move-result-object v1

    invoke-virtual {v2}, LX/1Sx1;->getStateContainer()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v44, 0x0

    const/4 v9, 0x0

    const/16 v49, 0x0

    const/16 v46, 0x0

    const v41, -0x1000001

    const/16 v42, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    iget-object v0, v2, LX/1Sx1;->LLJLIL:LX/01dS;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v43

    iget-object v0, v2, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v67

    const v81, -0x800001

    const/16 v82, 0x1f

    move/from16 v45, v44

    move/from16 v47, v44

    move/from16 v48, v44

    move/from16 v50, v49

    move/from16 v51, v44

    move/from16 v52, v44

    move/from16 v53, v44

    move/from16 v54, v44

    move/from16 v55, v44

    move/from16 v56, v44

    move/from16 v57, v44

    move/from16 v58, v44

    move/from16 v59, v44

    move-object/from16 v60, v46

    move/from16 v61, v49

    move/from16 v62, v49

    move/from16 v63, v49

    move/from16 v64, v49

    move/from16 v65, v49

    move/from16 v66, v49

    move/from16 v68, v49

    move/from16 v69, v49

    move/from16 v70, v49

    move/from16 v71, v44

    move/from16 v72, v49

    move/from16 v73, v49

    move/from16 v74, v44

    move/from16 v75, v49

    move-object/from16 v76, v46

    move-object/from16 v77, v46

    move-object/from16 v78, v46

    move/from16 v79, v44

    move-object/from16 v80, v46

    move-object/from16 v83, v46

    invoke-static/range {v43 .. v83}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lz9o/e;->LJIIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    return-void
.end method

.method public getAlphaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Sx1;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getMentionStickerView()LX/1Sx8;
    .locals 1

    iget-object v0, p0, LX/1Sx1;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sx8;

    return-object v0
.end method

.method public final getStateContainer()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sx1;->LLJL:LX/01dS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStickerContainerTranslationX()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStickerContainerTranslationY()F
    .locals 3

    iget-object v0, p0, LX/1Sx1;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, LX/1Sx1;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    return v0
.end method

.method public final getStickerEditListener()LX/1SGs;
    .locals 1

    iget-object v0, p0, LX/1Sx1;->LLJJL:LX/1SGs;

    return-object v0
.end method

.method public getStickerInitTranslationY()F
    .locals 3

    iget-object v0, p0, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v2

    iget-object v0, p0, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/1Sx1;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2
.end method

.method public final getTranslateYDiff()I
    .locals 3

    iget-object v0, p0, LX/1Sx1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    return v2
.end method

.method public final setStateContainer(LX/01dS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sx1;->LLJL:LX/01dS;

    return-void
.end method

.method public final setStickerEditListener(LX/1SGs;)V
    .locals 0

    iput-object p1, p0, LX/1Sx1;->LLJJL:LX/1SGs;

    return-void
.end method
