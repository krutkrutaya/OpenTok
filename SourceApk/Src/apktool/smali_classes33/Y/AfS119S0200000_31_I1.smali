.class public LY/AfS119S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS119S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NewRecognizeCaptionPresenter@6e2f.preprocess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1984;

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1, v0}, LX/1984;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NewRecognizeCaptionPresenter@6e2f.preprocess$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1984;

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1, v0}, LX/1984;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v2, p1

    const-string v18, "NewRecognizeCaptionPresenter@6e2f.startRecognizeInternal$3"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    move-object/from16 v1, p0

    iget-object v3, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1984;

    const/16 v0, 0x95

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-object v0, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1968;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-object v0, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->setWords(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->mList:Ljava/util/List;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->lidLanguage:Ljava/lang/String;

    iget-object v6, v1, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-boolean v9, v0, LX/1982;->LJIJJ:Z

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->asrService:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v13, 0x7c00

    const-string v10, "simulate_recognize_caption_fail"

    const/4 v5, 0x1

    invoke-virtual {v3, v13, v12, v10, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LIZIZ()V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    invoke-virtual {v3, v13, v12, v10, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-ne v3, v5, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LIZIZ()V

    :cond_3
    iget-object v4, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    const-string v3, "auto_language"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v17, "succeed"

    if-eqz v3, :cond_10

    if-nez v9, :cond_4

    iget-object v3, v0, LX/1982;->LJIIJ:LX/196G;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/196G;->FS()V

    :cond_4
    const-string v10, "empty"

    :goto_1
    iget-object v13, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v3, v0, LX/1982;->LJIJI:J

    iget-boolean v7, v0, LX/1982;->LJFF:Z

    iget-object v6, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v5, v0, LX/1982;->LJIJJLI:Z

    if-eqz v5, :cond_f

    const-string v28, "auto_and_click"

    :goto_2
    move-object/from16 v19, v13

    move-wide/from16 v20, v3

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v26, v9

    move-object/from16 v27, v8

    invoke-static/range {v19 .. v28}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v0, LX/1982;->LJIJJLI:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x1

    if-gt v3, v14, :cond_9

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v7, v3, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/18zU;->values()[LX/18zU;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-static {v3, v4}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/18zU;->values()[LX/18zU;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-static {v3, v4}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->clone()Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    move-result-object v15

    invoke-virtual {v15, v5, v6}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->setStartTime(J)V

    invoke-virtual {v15, v3, v4}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->setEndTime(J)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v4

    invoke-static {v11, v7}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v4, v3}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->setWords(Ljava/util/List;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v7

    :cond_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_8

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    move v12, v7

    :cond_8
    if-eq v7, v14, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/18zU;->values()[LX/18zU;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v5

    new-instance v4, Lkotlin/ranges/IntRange;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v5, v4}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v5, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    const/16 v21, 0x0

    const-string v29, ""

    const-wide/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v5

    move-wide/from16 v27, v25

    move-object/from16 v30, v29

    move/from16 p0, v23

    move/from16 p1, v23

    invoke-direct/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/sticker/data/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {v19 .. v19}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->setStartTime(J)V

    invoke-static/range {v19 .. v19}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getEndTime()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->setEndTime(J)V

    const-string v20, ""

    const/16 v3, 0x3a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v25

    const/16 v26, 0x1e

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->setText(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->setTag(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v5, v3}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->setWords(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_d
    const/4 v6, -0x1

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_10
    if-nez v9, :cond_11

    iget-object v3, v0, LX/1982;->LJIIJ:LX/196G;

    if-eqz v3, :cond_11

    invoke-interface {v3, v11, v7, v6, v8}, LX/196G;->yW(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_11
    iput-object v7, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v10, v17

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x2

    new-array v5, v3, [LX/18zU;

    sget-object v4, LX/18zU;->SILENT:LX/18zU;

    const/4 v3, 0x0

    aput-object v4, v5, v3

    sget-object v4, LX/18zU;->FILLER:LX/18zU;

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    add-int/lit8 v6, v6, 0x1

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_16
    if-nez v8, :cond_1a

    if-nez v6, :cond_1a

    iget-object v7, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v3, v0, LX/1982;->LJIJI:J

    const-string v22, "empty"

    const/16 v23, 0x0

    iget-boolean v6, v0, LX/1982;->LJFF:Z

    iget-object v5, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v19, v7

    move-wide/from16 v20, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v6

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    iget-boolean v4, v0, LX/1982;->LJFF:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_17

    move-object/from16 v3, v17

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v5, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v6, v0, LX/1982;->LJIJI:J

    invoke-static {}, LX/18UF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-static {v5, v3, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v8

    const-string v4, "video_duration"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v3

    invoke-virtual {v8, v3, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-string v3, "duration"

    invoke-virtual {v8, v4, v5, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "api_type"

    const-string v3, "ep_caption"

    invoke-virtual {v8, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v3, "tool_performance_ep_apply_total"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    iget-object v4, v0, LX/1982;->LJIILJJIL:LX/1987;

    const/4 v3, 0x0

    iput v3, v4, LX/1987;->LJIILLIIL:I

    invoke-virtual {v0, v3}, LX/1984;->LJIILLIIL(I)V

    iget-object v0, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-boolean v0, v0, LX/1982;->LJIJJ:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iput-boolean v3, v0, LX/1982;->LJIJJ:Z

    iget-object v0, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1984;

    new-instance v3, LX/0osZ;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->mList:Ljava/util/List;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->lidLanguage:Ljava/lang/String;

    iget-object v8, v1, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v5, v0, LX/1982;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->asrService:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0osZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object v3, v0, LX/1982;->LJIL:LX/0osZ;

    iget-object v0, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-object v0, v0, LX/1984;->LJJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    :goto_9
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_19
    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, v1, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1984;

    const/16 v0, 0x96

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1984;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_1a
    iget-object v7, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v3, v0, LX/1982;->LJIJI:J

    const-string v22, "success"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    iget-boolean v6, v0, LX/1982;->LJFF:Z

    iget-object v5, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v19, v7

    move-wide/from16 v20, v3

    move/from16 v26, v6

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8
.end method

.method public static final accept$3(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CustomStickerExtractor@41db.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OZd;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0OZd;->onFinish(Z)V

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xGl;->LIZJ()V

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cT;

    invoke-virtual {v0}, LX/19cI;->LJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "DraftFilterRestoreHandler@d656.restoreWithNet$2$subscribe$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Mb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftFilterRestoreHandler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; restore success ... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/046Z;

    const/4 v0, 0x1

    new-array v5, v0, [Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v4, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/18Mb;

    const/4 v3, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/4 v1, 0x0

    const-string v0, "Unknown"

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1, v2}, LX/18MU;->LIZLLL(Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "DraftFilterRestoreHandler@d656.restoreWithNet$2$subscribe$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Mb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftFilterRestoreHandler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; restore failed ... ; e : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->LIZ(Ljava/lang/String;)V

    iget-object v6, p0, LY/AfS119S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/18Mb;

    iget-object v0, v6, LX/18Mb;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->selectedFilterId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->selectedFilterResId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->selectedFilterLabel:Ljava/lang/String;

    iget-object v5, p0, LY/AfS119S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/046Z;

    const/4 v0, 0x1

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    const v0, 0x7f1136c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    const/16 v1, -0xbb9

    const-string v0, "Filter"

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v1, v2}, LX/18MU;->LIZLLL(Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS119S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS119S0200000_31_I1;

    invoke-static {v0, p1}, LY/AfS119S0200000_31_I1;->accept$0(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS119S0200000_31_I1;

    invoke-static {v0, p1}, LY/AfS119S0200000_31_I1;->accept$1(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS119S0200000_31_I1;

    invoke-static {v0, p1}, LY/AfS119S0200000_31_I1;->accept$2(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS119S0200000_31_I1;

    invoke-static {v0, p1}, LY/AfS119S0200000_31_I1;->accept$3(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS119S0200000_31_I1;

    invoke-static {v0, p1}, LY/AfS119S0200000_31_I1;->accept$4(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS119S0200000_31_I1;

    invoke-static {v0, p1}, LY/AfS119S0200000_31_I1;->accept$5(LY/AfS119S0200000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
