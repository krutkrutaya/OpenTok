.class public final LX/1SnR;
.super LX/0pAq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0pA8;

.field public LIZJ:LX/1SnF;

.field public LIZLLL:LX/1SnW;

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public final LJI:LX/0NKK;

.field public LJII:Z

.field public LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(LX/0pA8;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0pAq;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x377

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SnR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SnR;->LJFF:LX/02zH;

    new-instance v0, LX/0NKK;

    invoke-direct {v0}, LX/0NKK;-><init>()V

    iput-object v0, p0, LX/1SnR;->LJI:LX/0NKK;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/1SnR;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0pAE;->LJIL(Landroid/view/View;ZZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LX/1SnR;->LJJIII()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SnR;->LIZJ:LX/1SnF;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0pAq;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SnR;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1SnR;->LJJ()LX/01VA;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zdLWsf6IIIt+kgBdBXJka25wUxkPEX9tTjT46HRyIGlGoxApVQSGQwXlkQfQSxds8feFot"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pAC;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pAC;->LJIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0pAC;->LJJIIZ(I)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()LX/19BC;
    .locals 5

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getAiSmartCaptionInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;->getGeneratedText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    new-instance v2, LX/19BC;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;->getOriginalText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;->getOriginalMentions()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/19BC;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/0pAq;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/1SnR;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/1SnR;->LJJ()LX/01VA;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zdLWsf6IIIt+kgBdBXJka25wUxkPEX9tTjT46eRzQGpYm5ly1NZ43gPRlQpZQa99slVA1/CDw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/1SmT;->LIZJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v8, v6, v3

    invoke-interface {v7, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_5

    if-le v1, v2, :cond_5

    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->uid:Ljava/lang/String;

    const-string v13, ""

    if-nez v10, :cond_1

    move-object v10, v13

    :cond_1
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->secId:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v13

    :cond_2
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->username:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v13, v0

    :cond_4
    iget-object v14, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/mention/MentionSpanData;->text:Ljava/lang/String;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    invoke-direct/range {v9 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIIIIILjava/lang/String;ZII)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v5

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIL(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, p1, p2}, LX/0pAE;->LJIL(Landroid/view/View;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/0Pq8;)V
    .locals 6

    iget-object v0, p0, LX/1SnR;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SnS;

    iget-object v0, v3, LX/1SnS;->LJI:LX/0Pq8;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0Pq8;->STICKER_BREATHING:LX/0Pq8;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/1SnS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, LX/1SnS;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1SnS;->LIZIZ()V

    if-eqz p1, :cond_0

    iput-object p1, v3, LX/1SnS;->LJI:LX/0Pq8;

    iget-object v0, v3, LX/1SnS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v2, v3, LX/1SnS;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v4}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/1SnU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/1SnS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1SnS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v3, LX/1SnS;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1SnS;->LJIIL:Ljava/lang/Float;

    invoke-static {v1, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    new-instance v4, LX/1SnT;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1SnT;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/1SnS;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, LX/1SnT;->setOnCancel(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1SnS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/1SnT;->LLJJJ:Landroid/view/View;

    if-ne v2, v1, :cond_4

    invoke-virtual {v4}, LX/1SnT;->LIZ()V

    :goto_1
    invoke-static {v4, v5}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v2}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/1SnS;->LJIIJ:LX/1SnT;

    iget-object v1, v3, LX/1SnS;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/1SnT;->getCancelView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1SnT;->getStatusView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1SnS;->LIZ(Landroid/view/View;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v4, LX/1SnT;->LLJJJIL:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v2, v4, LX/1SnT;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/1SnT;->LLJJJIL:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    invoke-virtual {v4}, LX/1SnT;->LIZ()V

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    iget-object v0, v3, LX/1SnS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, LX/1SnS;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()V
    .locals 4

    iget-object v3, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0pAE;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/1SnR;->LJI:LX/0NKK;

    invoke-virtual {p0}, LX/1SnR;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NKK;->LIZ(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p0}, LX/0pAq;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1SnR;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/1SnR;->LJII:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/1SnR;->LJII:Z

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0p9J;->yk(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x378

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SnR;I)V

    invoke-virtual {v2, p1, v1}, LX/0pAE;->LJJIIJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1SnR;->LJI:LX/0NKK;

    invoke-virtual {v0}, LX/0NKK;->LIZIZ()V

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1SnX;)V
    .locals 1

    iget-object v0, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1SnW;->LIZIZ(LX/1SnX;)V

    :cond_0
    return-void
.end method

.method public final LJIJ()I
    .locals 1

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/util/List;LX/19BB;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMentionModel;",
            ">;",
            "LX/19BB;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pAq;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SnR;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v3, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19BB;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v5, p1}, LX/0p9J;->R8(Ljava/lang/String;)V

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, LX/1SnR;->LJJ()LX/01VA;

    move-result-object v2

    if-nez v2, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v7, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v5, v7, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19BB;I)V

    invoke-virtual {v7, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v7, p0, LX/1SnR;->LJI:LX/0NKK;

    new-instance v1, Lkotlin/jvm/internal/AwS121S1200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS121S1200000_40_I1;-><init>(LX/01VA;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v7, LX/0NKK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS121S1200000_40_I1;->invoke()Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zdLWsf6IIIt+kgBdBXJka25wUxkPMS9Mr/YpW9Vj8cmwKoTzg1BjdLixASF1Op18X38KiHPNF6GGvaceuFjlIXD9mji9lzcbl9DYPNDV5yLxSFeZxz3w449LoCJqeDbEoDUVt2MUObTK4IL9Q3ukI7xARQ9zcI1KygxgOFB9PTNIUdWGfIXqsQ1ZbH5MI0I4UWQmIIEEqkr7RQ0Q=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x22d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return v3

    :cond_5
    iput-boolean v4, v7, LX/0NKK;->LIZIZ:Z

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS121S1200000_40_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v7, LX/0NKK;->LIZIZ:Z

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    return v4

    :catchall_0
    move-exception v0

    iput-boolean v3, v7, LX/0NKK;->LIZIZ:Z

    throw v0
.end method

.method public final LJIJJ(LX/1Snf;LX/1RgS;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 4

    iget-object v3, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    if-nez v3, :cond_0

    new-instance v3, LX/1SnW;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v2}, LX/1SnW;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    :cond_0
    invoke-virtual {v3, p1}, LX/1SnW;->setOnAction(Lkotlin/jvm/functions/Function1;)V

    iput-object p4, p0, LX/1SnR;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1SnR;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ability/TextEditAISmartPanelAbility$observeHostBackgrounded$observer$1;

    invoke-direct {v1, p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ability/TextEditAISmartPanelAbility$observeHostBackgrounded$observer$1;-><init>(LX/1RgS;)V

    iput-object v1, p0, LX/1SnR;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, LX/0pAE;->LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJIL(LX/1SnF;)V
    .locals 2

    iput-object p1, p0, LX/1SnR;->LIZJ:LX/1SnF;

    iget-object v0, p0, LX/1SnR;->LJI:LX/0NKK;

    iget-object v0, v0, LX/0NKK;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SnR;->LJI:LX/0NKK;

    invoke-virtual {p0}, LX/1SnR;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NKK;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJ()LX/01VA;
    .locals 1

    iget-object v0, p0, LX/1SnR;->LIZJ:LX/1SnF;

    if-nez v0, :cond_0

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pBf;->LJJI()LX/034A;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()LX/0pAE;
    .locals 1

    const-class v0, LX/0pAE;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAE;

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SnR;->LJJ()LX/01VA;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/01VA;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1SnR;->LIZJ:LX/1SnF;

    aput-object v0, v2, v1

    const-class v0, LX/0pBf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pBf;->LJJI()LX/034A;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/1SnR;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SnS;

    invoke-virtual {v0}, LX/1SnS;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1SnR;->LJIILLIIL(Z)V

    iget-object v1, p0, LX/1SnR;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1SnR;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0pAE;->LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v1, p0, LX/1SnR;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1SnW;->setOnAction(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    if-eqz v1, :cond_3

    sget-object v0, LX/1SnX;->LJIIIIZZ:LX/1SnX;

    invoke-virtual {v1, v0}, LX/1SnW;->LIZIZ(LX/1SnX;)V

    :cond_3
    return-void
.end method

.method public final LJJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SnR;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final xq(Z)V
    .locals 4

    iget-object v3, p0, LX/1SnR;->LIZLLL:LX/1SnW;

    invoke-virtual {p0}, LX/1SnR;->LJJI()LX/0pAE;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1SnR;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, p1, v0, v1}, LX/0pAE;->LJIL(Landroid/view/View;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SnR;->LJJIII()V

    return-void
.end method
