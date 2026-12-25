.class public final LX/0dqP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/s5;LX/0drt;Ljava/util/List;ZLjava/lang/Integer;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/s5;",
            "LX/0drt;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
            ">;Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    const/16 v0, 0x12

    const-string v10, ""

    const/4 v9, 0x0

    move-object/from16 v6, p2

    move-object/from16 v11, p1

    if-eqz v3, :cond_8

    add-int/lit8 v14, v7, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    if-ge v7, v1, :cond_6

    const/4 v13, 0x1

    :goto_2
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v8, "@"

    const-string v7, " "

    sparse-switch v3, :sswitch_data_0

    :cond_0
    :goto_3
    move v7, v14

    goto :goto_1

    :sswitch_0
    const-string v0, "mention_video"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0dsQ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->uniqueId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    iget-object v12, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->nickname:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->userId:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->secUid:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->awemeId:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v24, 0x6

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v23, v22

    move-object/from16 v25, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, LX/0dsQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0, v5, v9}, LX/0dsM;->LJIILIIL(LX/0dsQ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :sswitch_1
    const-string v3, "text"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p4, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11Sz5cRR4lpPvV6AfAa/StsLmZ2QvUvFiiDrsERcxp+KK7Sihlsbb7pkB7aY+zXw=="

    invoke-direct {v4, v3, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    iget v6, v6, LX/0dsM;->LLJJJJJIL:I

    const-string v18, ""

    const/16 v20, 0x1999

    const-string v21, ""

    const-string v24, ""

    const-wide/16 v22, 0x0

    move-object/from16 v17, v5

    move/from16 v19, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/16 v6, 0x21

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v3, v0, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_0

    goto :goto_5

    :catchall_0
    :goto_4
    invoke-interface {v7, v4}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "hashtag"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v4, "#"

    invoke-static {v4, v6}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    const/16 v17, 0x1

    const-string v19, ""

    const-string v20, ""

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v18, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, LX/0dsM;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "mention"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v10

    :cond_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    invoke-virtual {v0, v4, v3, v10, v5}, LX/0dsM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhjNfHhYUOAbTZ/pi+a9z4IDgoNjShU6v/1mLv7ZTJHssIDwUY8Vt/PUnV4GBpEh4/dINvuqjrdBPmPaB4vYdWeSXLCbGuR0/Sp5ySdocIe5aU4fEgeaWt+/WF0OYgR2llekmyzfsVia/5yfwbdS7FAH1OHPekJOBcK2e1njaoINIjQafoO9tkJzQy4ToaVzjvYJLssQ9snDbJRU5JAPQ+i10z6zjYkV+hzxpXrvK1kId2vJ/trc9Yq4JajlXxtotp1sJohdYGxF6sOPV3dkuRDCUh2duXsW+yUhMbMfMDcXUcOu0FRl7eMdUEt0Nk7bVIG06L9tB0QM1OQVbU+CgZPwVRkyS2uQSla6X0SjYb6A=="

    invoke-direct {v2, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v10, v1

    :cond_a
    const/4 v8, 0x0

    invoke-static {v10, v3, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    if-nez p5, :cond_b

    :goto_6
    if-nez p4, :cond_c

    return-void

    :cond_b
    move-object v10, v3

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11Sz5cTAkSkAP1VT3LEuUDocJeC2OwGLw3qh+4XxqXy9xoVlE7Ne0t"

    invoke-direct {v2, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_f

    if-lez v12, :cond_f

    invoke-virtual {v6, v7}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v5

    if-eqz v5, :cond_e

    array-length v4, v5

    :goto_7
    if-ge v8, v4, :cond_e

    aget-object v3, v5, v8

    if-eqz v3, :cond_d

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_d

    if-le v1, v2, :cond_d

    if-gt v1, v12, :cond_d

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v6, v12}, LX/0drt;->LJJIL(I)V

    :cond_f
    move-object/from16 v0, p0

    invoke-virtual {v11, v0, v10}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f26021a -> :sswitch_0
        0x36452d -> :sswitch_1
        0x2993bbcc -> :sswitch_2
        0x38a51dea -> :sswitch_3
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, p0}, LX/0dqP;->LIZJ(ILjava/lang/String;)I

    move-result v1

    invoke-static {v2, p1}, LX/0dqP;->LIZJ(ILjava/lang/String;)I

    move-result v3

    :cond_2
    :goto_1
    if-ge v3, v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, LX/0dqP;->LIZJ(ILjava/lang/String;)I

    move-result v3

    if-ge v3, v4, :cond_6

    invoke-static {v1, p0}, LX/0dqP;->LIZJ(ILjava/lang/String;)I

    move-result v1

    if-lt v1, v5, :cond_2

    return-object v6

    :cond_3
    invoke-static {v1, p0}, LX/0dqP;->LIZJ(ILjava/lang/String;)I

    move-result v1

    if-lt v1, v5, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_5

    return-object v6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(ILjava/lang/String;)I
    .locals 1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lfwl/a;)V
    .locals 3

    invoke-virtual {p1, p0}, Lfwl/a;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getChain()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->chain:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDisableDeleteChain()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->disableDeleteChain:Z

    :cond_0
    return-void
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/s5;LX/0drt;Lfwl/a;Ljava/util/List;ZLjava/lang/Integer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/s5;",
            "LX/0drt;",
            "Lfwl/a;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
            ">;Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->chain:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_3
    :goto_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->disableDeleteChain:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getChain()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDisableDeleteChain()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0dqP;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lfwl/a;)V

    return-void

    :cond_5
    invoke-static {v3, v1}, LX/0dqP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getChain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    move-object v1, v5

    goto :goto_0

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v9, v6, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    if-ge v6, v5, :cond_b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "@"

    const-string v7, " "

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_4
    move v6, v9

    goto :goto_3

    :sswitch_0
    const-string v0, "mention_video"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->mentionVideo:Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->nickname:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :sswitch_1
    const-string v0, "text"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :sswitch_2
    const-string v0, "hashtag"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->content:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v6, "#"

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :sswitch_3
    const-string v0, "mention"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_a
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_5
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0dqP;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lfwl/a;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {v3, v1}, LX/0dqP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x7f26021a -> :sswitch_0
        0x36452d -> :sswitch_1
        0x2993bbcc -> :sswitch_2
        0x38a51dea -> :sswitch_3
    .end sparse-switch
.end method
