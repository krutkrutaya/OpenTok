.class public final LX/03Ir;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Lcom/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity;LX/03Iq;)V
    .locals 19

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v3, 0x2711

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p1

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity"

    const-string v16, "setResult"

    const-string/jumbo p0, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 p1, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity"

    const-string v7, "setResult"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static B(Lcom/ss/android/ugc/aweme/tako/otherpage/image/backstop/TakoImageBackstopActivity;LX/03Iq;)V
    .locals 19

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v3, 0x2711

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p1

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/tako/otherpage/image/backstop/TakoImageBackstopActivity"

    const-string v16, "setResult"

    const-string/jumbo p0, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 p1, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/tako/otherpage/image/backstop/TakoImageBackstopActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/tako/otherpage/image/backstop/TakoImageBackstopActivity"

    const-string v7, "setResult"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static C(Landroid/content/Context;Landroid/os/Bundle;LX/03Iq;)V
    .locals 13

    move-object v4, p1

    move-object v3, p0

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object v3, v11, p1

    const/4 v1, 0x1

    aput-object v4, v11, v1

    new-instance p0, LX/03OU;

    const-string v0, "(Landroid/content/Context;Landroid/os/Bundle;)V"

    move-object v2, p2

    invoke-direct {p0, p1, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2b5a

    const-string v8, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity"

    const-string/jumbo v9, "startActivity"

    const-class v10, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    const-string/jumbo v12, "void"

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const-string v8, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity"

    const-string/jumbo v9, "startActivity"

    const-class v12, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v0, v2, p1

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->_pnsPageId:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v2, 0x7c00

    const-string/jumbo v0, "studio_draft_not_request_album_permission"

    invoke-virtual {v5, v2, v0, v1, p1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->LLLZ(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_4
    :goto_0
    const/4 v10, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity"

    const-string/jumbo v9, "startActivity"

    const-class v12, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    move-object v6, v6

    move-object v11, v11

    move-object p0, p0

    move p1, v1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_5
    new-instance v2, LX/0xyO;

    invoke-direct {v2, v3, v4}, LX/0xyO;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v0, LX/0xyQ;

    invoke-direct {v0, v3}, LX/0xyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->LLLZI(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static D(LX/1SnF;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tools/sticker/common/text/CustomInputTextView"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/common/text/CustomInputTextView"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/common/text/CustomInputTextView"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static E(LX/1SkN;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static F(LX/1SkN;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/live/LiveCDEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static G(LX/033i;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tools/sticker/core/poll/PollEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/poll/PollEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/poll/PollEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static H(LX/1SkO;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tools/sticker/core/social/base/TouchableEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/social/base/TouchableEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/social/base/TouchableEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static I(LX/034A;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextStickerView"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextStickerView"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tools/sticker/core/text/view/TextStickerView"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static J(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)Z"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b59

    const-string v24, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity"

    const-string/jumbo v25, "startActivityIfNeeded"

    const-string v28, "boolean"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity"

    const-string/jumbo v8, "startActivityIfNeeded"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v14, 0x2b59

    const-string v15, "com/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity"

    const-string/jumbo v16, "startActivityIfNeeded"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static K(LX/1Smm;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static L(LX/1Smm;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/1Smm;

    :cond_1
    invoke-virtual {v9}, LX/1Smm;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/upvote/detail/input/RepostEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LIZ(Landroid/accounts/AccountManager;LX/03Iq;)[Landroid/accounts/Account;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()[Landroid/accounts/Account;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2716

    const-string v13, "android/accounts/AccountManager"

    const-string v14, "getAccounts"

    const-string p0, "android.accounts.Account[]"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/accounts/AccountManager"

    const-string v6, "getAccounts"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, [Landroid/accounts/Account;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/accounts/AccountManager;

    :cond_1
    invoke-virtual {v9}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v7

    const-string v5, "android/accounts/AccountManager"

    const-string v6, "getAccounts"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Ljava/lang/String;)[Landroid/accounts/Account;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2718

    const-string v15, "android/accounts/AccountManager"

    const-string v16, "getAccountsByType"

    const-string p1, "android.accounts.Account[]"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/accounts/AccountManager"

    const-string v7, "getAccountsByType"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, [Landroid/accounts/Account;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/accounts/AccountManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v8

    const-string v6, "android/accounts/AccountManager"

    const-string v7, "getAccountsByType"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LIZJ(Landroid/accounts/AccountManager;[Ljava/lang/String;LX/03Iq;)Landroid/accounts/AccountManagerFuture;
    .locals 24

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v6, 0x4

    new-array v15, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v5, "com.google"

    aput-object v5, v15, v1

    const/4 v13, 0x1

    aput-object p1, v15, v13

    const/4 v9, 0x2

    const/4 v14, 0x0

    aput-object v14, v15, v9

    const/4 v8, 0x3

    aput-object v14, v15, v8

    new-instance v0, LX/03OU;

    const-string v2, "(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;"

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2719

    const-string v19, "android/accounts/AccountManager"

    const-string v20, "getAccountsByTypeAndFeatures"

    const-string v23, "android.accounts.AccountManagerFuture"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 p0, v0

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v2, v3, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const-string v12, "android/accounts/AccountManager"

    const-string v13, "getAccountsByTypeAndFeatures"

    move/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v3, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/accounts/AccountManagerFuture;

    return-object v0

    :cond_0
    iget-object v7, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_6

    aget-object v4, v7, v1

    if-eqz v4, :cond_5

    check-cast v4, Landroid/accounts/AccountManager;

    :goto_0
    aget-object v1, v7, v13

    if-eqz v1, :cond_1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_1
    aget-object v3, v7, v9

    if-eqz v3, :cond_4

    check-cast v3, [Ljava/lang/String;

    :goto_1
    aget-object v2, v7, v8

    if-eqz v2, :cond_3

    check-cast v2, Landroid/accounts/AccountManagerCallback;

    :goto_2
    aget-object v1, v7, v6

    if-eqz v1, :cond_2

    move-object v14, v1

    check-cast v14, Landroid/os/Handler;

    :cond_2
    move-object v1, v14

    move-object v14, v2

    :goto_3
    invoke-virtual {v4, v5, v3, v14, v1}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v9

    const/16 v6, 0x2719

    const-string v7, "android/accounts/AccountManager"

    const-string v8, "getAccountsByTypeAndFeatures"

    move-object v5, v10

    move-object v10, v15

    move-object v11, v4

    move-object v12, v0

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v9

    :cond_3
    move-object v2, v14

    goto :goto_2

    :cond_4
    move-object/from16 v3, p1

    goto :goto_1

    :cond_5
    move-object/from16 v4, v16

    goto :goto_0

    :cond_6
    move-object/from16 v4, v16

    move-object/from16 v3, p1

    move-object v1, v14

    goto :goto_3
.end method

.method public static LIZLLL(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x271b

    const-string v23, "android/accounts/AccountManager"

    const-string v24, "getUserData"

    const-string v27, "java.lang.String"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/accounts/AccountManager"

    const-string v7, "getUserData"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/accounts/AccountManager;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Landroid/accounts/Account;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v13, 0x271b

    const-string v14, "android/accounts/AccountManager"

    const-string v15, "getUserData"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v16

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/app/ActivityManager$MemoryInfo;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2728

    const-string v15, "android/app/ActivityManager"

    const-string v16, "getMemoryInfo"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/ActivityManager"

    const-string v7, "getMemoryInfo"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/ActivityManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/app/ActivityManager$MemoryInfo;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const/4 v8, 0x0

    const-string v6, "android/app/ActivityManager"

    const-string v7, "getMemoryInfo"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJFF(Landroid/app/ActivityManager;LX/03Iq;)Ljava/util/List;
    .locals 20

    move-object/from16 v11, p0

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    aput-object v0, v10, v2

    new-instance v12, LX/03OU;

    const-string v0, "(II)Ljava/util/List;"

    move-object/from16 v1, p1

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x272f

    const-string v16, "android/app/ActivityManager"

    const-string v17, "getRecentTasks"

    const-string p0, "java.util.List"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "android/app/ActivityManager"

    const-string v8, "getRecentTasks"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v4, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/app/ActivityManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    move v0, v2

    move v2, v1

    :goto_1
    invoke-virtual {v11, v2, v0}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object v9

    const/16 v6, 0x272f

    const-string v7, "android/app/ActivityManager"

    const-string v8, "getRecentTasks"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v9

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static LJI(Landroid/app/ActivityManager;LX/03Iq;)Ljava/util/List;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/util/List;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2730

    const-string v13, "android/app/ActivityManager"

    const-string v14, "getRunningAppProcesses"

    const-string p0, "java.util.List"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/app/ActivityManager"

    const-string v6, "getRunningAppProcesses"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/app/ActivityManager;

    :cond_1
    invoke-virtual {v9}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v7

    const-string v5, "android/app/ActivityManager"

    const-string v6, "getRunningAppProcesses"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJII(Landroid/app/ActivityManager;ILX/03Iq;)Ljava/util/List;
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)Ljava/util/List;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2731

    const-string v15, "android/app/ActivityManager"

    const-string v16, "getRunningServices"

    const-string p1, "java.util.List"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/ActivityManager"

    const-string v7, "getRunningServices"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/ActivityManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v8

    const-string v6, "android/app/ActivityManager"

    const-string v7, "getRunningServices"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJIIIIZZ(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b48

    const-string v15, "android/app/Activity"

    const-string v16, "sendBroadcast"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string v7, "sendBroadcast"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ContextWrapper;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string v7, "sendBroadcast"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V
    .locals 28

    move/from16 v2, p0

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "android/app/Activity"

    const-string v25, "setResult"

    const-string/jumbo p0, "void"

    move-object/from16 v11, p1

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "android/app/Activity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "android/app/Activity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LJIIJ(Landroid/app/Activity;ILX/03Iq;)V
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "android/app/Activity"

    const-string v16, "setResult"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string v7, "setResult"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJIIJJI(Landroid/app/Activity;[Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "([Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b55

    const-string v15, "android/app/Activity"

    const-string/jumbo v16, "startActivities"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string/jumbo v7, "startActivities"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string/jumbo v7, "startActivities"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJIIL(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b5a

    const-string v23, "android/app/Activity"

    const-string/jumbo v24, "startActivity"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b5a

    const-string v6, "android/app/Activity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Bundle;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string/jumbo v15, "startActivity"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "android/app/Activity"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V
    .locals 28

    move/from16 v3, p0

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p2, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b56

    const-string v24, "android/app/Activity"

    const-string/jumbo v25, "startActivityForResult"

    const-string/jumbo p0, "void"

    move-object/from16 v11, p1

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b56

    const-string v7, "android/app/Activity"

    const-string/jumbo v8, "startActivityForResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v17, 0x0

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string/jumbo v16, "startActivityForResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p2

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p2

    goto :goto_2
.end method

.method public static LJIILL(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V
    .locals 23

    move/from16 v2, p2

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v3, 0x3

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v12, v10

    const/4 v6, 0x2

    aput-object p3, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    move-object/from16 v1, p4

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b56

    const-string v18, "android/app/Activity"

    const-string/jumbo v19, "startActivityForResult"

    const-string/jumbo v22, "void"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2b56

    const-string v9, "android/app/Activity"

    const-string/jumbo v10, "startActivityForResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v1, v0, v15

    if-eqz v1, :cond_4

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v4, v0, v10

    if-eqz v4, :cond_3

    check-cast v4, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v6

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/os/Bundle;

    :goto_2
    invoke-virtual {v1, v4, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v3, 0x2b56

    const-string v4, "android/app/Activity"

    const-string/jumbo v5, "startActivityForResult"

    move-object v2, v7

    move-object v7, v12

    move-object v8, v1

    move-object v9, v14

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p3

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    move-object v1, v13

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    goto :goto_2
.end method

.method public static LJIILLIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)Z"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b59

    const-string v24, "android/app/Activity"

    const-string/jumbo v25, "startActivityIfNeeded"

    const-string v28, "boolean"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "android/app/Activity"

    const-string/jumbo v8, "startActivityIfNeeded"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v14, 0x2b59

    const-string v15, "android/app/Activity"

    const-string/jumbo v16, "startActivityIfNeeded"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LJIIZILJ(LX/02LM;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)Landroid/content/ComponentName;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b4c

    const-string v15, "android/app/Activity"

    const-string/jumbo v16, "startService"

    const-string p1, "android.content.ComponentName"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/Activity"

    const-string/jumbo v7, "startService"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v8

    const-string v6, "android/app/Activity"

    const-string/jumbo v7, "startService"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJIJ(Landroid/app/Application;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b48

    const-string v15, "android/app/Application"

    const-string v16, "sendBroadcast"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/Application"

    const-string v7, "sendBroadcast"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ContextWrapper;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "android/app/Application"

    const-string v7, "sendBroadcast"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJIJI(Landroid/app/Application;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)Landroid/content/ComponentName;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b4c

    const-string v15, "android/app/Application"

    const-string/jumbo v16, "startService"

    const-string p1, "android.content.ComponentName"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/app/Application"

    const-string/jumbo v7, "startService"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ContextWrapper;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ContextWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v8

    const-string v6, "android/app/Application"

    const-string/jumbo v7, "startService"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJIJJ(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;LX/03Iq;)Landroid/app/usage/StorageStats;
    .locals 30

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/16 v22, 0x1

    aput-object p2, v11, v22

    const/4 v5, 0x2

    aput-object p3, v11, v5

    new-instance v13, LX/03OU;

    const-string v1, "(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;"

    move-object/from16 v2, p4

    invoke-direct {v13, v14, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2a9e

    const-string v25, "android/app/usage/StorageStatsManager"

    const-string v26, "queryStatsForPackage"

    const-string v29, "android.app.usage.StorageStats"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p0, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const-string v8, "android/app/usage/StorageStatsManager"

    const-string v9, "queryStatsForPackage"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/app/usage/StorageStats;

    return-object v0

    :cond_0
    iget-object v4, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_5

    aget-object v3, v4, v14

    if-eqz v3, :cond_4

    check-cast v3, Landroid/app/usage/StorageStatsManager;

    :goto_0
    aget-object v2, v4, v22

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/UUID;

    :goto_1
    aget-object v1, v4, v5

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_2
    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/UserHandle;

    :goto_3
    invoke-virtual {v3, v2, v1, v0}, Landroid/app/usage/StorageStatsManager;->queryStatsForPackage(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    move-result-object v18

    const/16 v15, 0x2a9e

    const-string v16, "android/app/usage/StorageStatsManager"

    const-string v17, "queryStatsForPackage"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v18

    :cond_1
    move-object/from16 v0, p3

    goto :goto_3

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_0

    :cond_5
    move-object v3, v12

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LJIJJLI(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;ILX/03Iq;)Landroid/app/usage/StorageStats;
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2a9f

    const-string v24, "android/app/usage/StorageStatsManager"

    const-string v25, "queryStatsForUid"

    const-string v28, "android.app.usage.StorageStats"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "android/app/usage/StorageStatsManager"

    const-string v8, "queryStatsForUid"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/app/usage/StorageStats;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/usage/StorageStatsManager;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/UUID;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/app/usage/StorageStatsManager;->queryStatsForUid(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;

    move-result-object v17

    const/16 v14, 0x2a9f

    const-string v15, "android/app/usage/StorageStatsManager"

    const-string v16, "queryStatsForUid"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v17

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LJIL(Landroid/content/ClipData$Item;LX/03Iq;)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/CharSequence;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x275d

    const-string v13, "android/content/ClipData$Item"

    const-string v14, "getText"

    const-string p0, "java.lang.CharSequence"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/content/ClipData$Item"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/content/ClipData$Item;

    :cond_1
    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const-string v5, "android/content/ClipData$Item"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJJ(Landroid/content/ClipData;ILX/03Iq;)Landroid/content/ClipData$Item;
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)Landroid/content/ClipData$Item;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2a53

    const-string v15, "android/content/ClipData"

    const-string v16, "getItemAt"

    const-string p1, "android.content.ClipData$Item"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/ClipData"

    const-string v7, "getItemAt"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipData$Item;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ClipData;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    const-string v6, "android/content/ClipData"

    const-string v7, "getItemAt"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJI(Landroid/content/ClipboardManager;Landroid/content/ClipData;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/ClipData;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2764

    const-string v15, "android/content/ClipboardManager"

    const-string v16, "setPrimaryClip"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "setPrimaryClip"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ClipboardManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/ClipData;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v8, 0x0

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "setPrimaryClip"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2729

    const-string v13, "android/content/ComponentName"

    const-string v14, "getClassName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/content/ComponentName"

    const-string v6, "getClassName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/content/ComponentName;

    :cond_1
    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/content/ComponentName"

    const-string v6, "getClassName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJJII(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x272a

    const-string v13, "android/content/ComponentName"

    const-string v14, "getPackageName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/content/ComponentName"

    const-string v6, "getPackageName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/content/ComponentName;

    :cond_1
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/content/ComponentName"

    const-string v6, "getPackageName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJJIII(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/03Iq;)Landroid/os/Bundle;
    .locals 31

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/16 v23, 0x1

    aput-object p2, v12, v23

    const/4 v3, 0x2

    aput-object p3, v12, v3

    const/4 v6, 0x3

    aput-object p4, v12, v6

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;"

    move-object/from16 v2, p5

    invoke-direct {v14, v15, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2b40

    const-string v26, "android/content/ContentResolver"

    const-string v27, "call"

    const-string v30, "android.os.Bundle"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const-string v9, "android/content/ContentResolver"

    const-string v10, "call"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    iget-object v5, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_6

    aget-object v2, v5, v15

    if-eqz v2, :cond_5

    check-cast v2, Landroid/content/ContentResolver;

    :goto_0
    aget-object v4, v5, v23

    if-eqz v4, :cond_4

    check-cast v4, Landroid/net/Uri;

    :goto_1
    aget-object v3, v5, v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/String;

    :goto_2
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_3
    aget-object v0, v5, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Bundle;

    :goto_4
    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v19

    const/16 v16, 0x2b40

    const-string v17, "android/content/ContentResolver"

    const-string v18, "call"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v19

    :cond_1
    move-object/from16 v0, p4

    goto :goto_4

    :cond_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_0

    :cond_6
    move-object v2, v13

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    goto :goto_4
.end method

.method public static LJJIIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;LX/03Iq;)Landroid/net/Uri;
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2adc

    const-string v23, "android/content/ContentResolver"

    const-string v24, "insert"

    const-string v27, "android.net.Uri"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/ContentResolver"

    const-string v7, "insert"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/ContentResolver;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Landroid/net/Uri;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Landroid/content/ContentValues;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v16

    const/16 v13, 0x2adc

    const-string v14, "android/content/ContentResolver"

    const-string v15, "insert"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v16

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LJJIIJZLJL(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;LX/03Iq;)Landroid/database/Cursor;
    .locals 31

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/16 v23, 0x1

    aput-object p2, v12, v23

    const/4 v3, 0x2

    aput-object p3, v12, v3

    const/4 v6, 0x3

    const/4 v11, 0x0

    aput-object v11, v12, v6

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"

    move-object/from16 v2, p4

    invoke-direct {v14, v15, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2773

    const-string v26, "android/content/ContentResolver"

    const-string v27, "query"

    const-string v30, "android.database.Cursor"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const-string v9, "android/content/ContentResolver"

    const-string v10, "query"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v5, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_6

    aget-object v2, v5, v15

    if-eqz v2, :cond_5

    check-cast v2, Landroid/content/ContentResolver;

    :goto_0
    aget-object v4, v5, v23

    if-eqz v4, :cond_4

    check-cast v4, Landroid/net/Uri;

    :goto_1
    aget-object v3, v5, v3

    if-eqz v3, :cond_3

    check-cast v3, [Ljava/lang/String;

    :goto_2
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    check-cast v1, Landroid/os/Bundle;

    :goto_3
    aget-object v0, v5, v0

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/os/CancellationSignal;

    :cond_1
    :goto_4
    invoke-virtual {v2, v4, v3, v1, v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v19

    const/16 v16, 0x2773

    const-string v17, "android/content/ContentResolver"

    const-string v18, "query"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v19

    :cond_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_0

    :cond_6
    move-object v2, v13

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    goto :goto_4
.end method

.method public static LJJIIZ(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;LX/03Iq;)Landroid/database/Cursor;
    .locals 24

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v2, 0x6

    new-array v15, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v15, v0

    const/4 v12, 0x1

    aput-object p2, v15, v12

    const/4 v6, 0x2

    aput-object p3, v15, v6

    const/4 v7, 0x3

    aput-object p4, v15, v7

    const/4 v8, 0x4

    aput-object p5, v15, v8

    const/4 v9, 0x5

    aput-object p6, v15, v9

    new-instance v3, LX/03OU;

    const-string v1, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"

    move-object/from16 v4, p7

    invoke-direct {v3, v0, v1, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2773

    const-string v19, "android/content/ContentResolver"

    const-string v20, "query"

    const-string v23, "android.database.Cursor"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 p0, v3

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v4, v1, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_0

    const/4 v14, 0x0

    const-string v12, "android/content/ContentResolver"

    const-string v13, "query"

    move/from16 v18, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_8

    aget-object v0, v1, v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/content/ContentResolver;

    :goto_0
    aget-object v5, v1, v12

    if-eqz v5, :cond_6

    check-cast v5, Landroid/net/Uri;

    :goto_1
    aget-object v6, v1, v6

    if-eqz v6, :cond_5

    check-cast v6, [Ljava/lang/String;

    :goto_2
    aget-object v7, v1, v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/String;

    :goto_3
    aget-object v8, v1, v8

    if-eqz v8, :cond_3

    check-cast v8, [Ljava/lang/String;

    :goto_4
    aget-object v4, v1, v9

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/String;

    :goto_5
    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    check-cast v1, Landroid/os/CancellationSignal;

    :goto_6
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8

    const/16 v5, 0x2773

    const-string v6, "android/content/ContentResolver"

    const-string v7, "query"

    move-object v4, v10

    move-object v9, v15

    move-object v10, v0

    move-object v11, v3

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8

    :cond_1
    move-object/from16 v1, p6

    goto :goto_6

    :cond_2
    move-object/from16 v4, p5

    goto :goto_5

    :cond_3
    move-object/from16 v8, p4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p3

    goto :goto_3

    :cond_5
    move-object/from16 v6, p2

    goto :goto_2

    :cond_6
    move-object/from16 v5, p1

    goto :goto_1

    :cond_7
    move-object/from16 v0, v16

    goto :goto_0

    :cond_8
    move-object/from16 v0, v16

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    goto :goto_6
.end method

.method public static LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;
    .locals 24

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v3, 0x5

    new-array v15, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v15, v0

    const/4 v12, 0x1

    aput-object p2, v15, v12

    const/4 v8, 0x2

    aput-object p3, v15, v8

    const/4 v5, 0x3

    aput-object p4, v15, v5

    const/4 v9, 0x4

    aput-object p5, v15, v9

    new-instance v1, LX/03OU;

    const-string v2, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    move-object/from16 v4, p6

    invoke-direct {v1, v0, v2, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2773

    const-string v19, "android/content/ContentResolver"

    const-string v20, "query"

    const-string v23, "android.database.Cursor"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 p0, v1

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v4, v2, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_0

    const/4 v14, 0x0

    const-string v12, "android/content/ContentResolver"

    const-string v13, "query"

    move/from16 v18, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v7, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_7

    aget-object v2, v7, v0

    if-eqz v2, :cond_6

    check-cast v2, Landroid/content/ContentResolver;

    :goto_0
    aget-object v6, v7, v12

    if-eqz v6, :cond_5

    check-cast v6, Landroid/net/Uri;

    :goto_1
    aget-object v8, v7, v8

    if-eqz v8, :cond_4

    check-cast v8, [Ljava/lang/String;

    :goto_2
    aget-object v5, v7, v5

    if-eqz v5, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_3
    aget-object v4, v7, v9

    if-eqz v4, :cond_2

    check-cast v4, [Ljava/lang/String;

    :goto_4
    aget-object v0, v7, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    :goto_5
    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const/16 v5, 0x2773

    const-string v6, "android/content/ContentResolver"

    const-string v7, "query"

    move-object v4, v10

    move-object v9, v15

    move-object v10, v2

    move-object v11, v1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8

    :cond_1
    move-object/from16 v0, p5

    goto :goto_5

    :cond_2
    move-object/from16 v4, p4

    goto :goto_4

    :cond_3
    move-object/from16 v5, p3

    goto :goto_3

    :cond_4
    move-object/from16 v8, p2

    goto :goto_2

    :cond_5
    move-object/from16 v6, p1

    goto :goto_1

    :cond_6
    move-object/from16 v2, v16

    goto :goto_0

    :cond_7
    move-object/from16 v2, v16

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    goto :goto_5
.end method

.method public static LJJIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;LX/03Iq;)I
    .locals 31

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/16 v23, 0x1

    aput-object p2, v12, v23

    const/4 v3, 0x2

    aput-object p3, v12, v3

    const/4 v6, 0x3

    aput-object p4, v12, v6

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I"

    move-object/from16 v2, p5

    invoke-direct {v14, v15, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2adb

    const-string v26, "android/content/ContentResolver"

    const-string/jumbo v27, "update"

    const-string v30, "int"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const-string v9, "android/content/ContentResolver"

    const-string/jumbo v10, "update"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v5, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_6

    aget-object v2, v5, v15

    if-eqz v2, :cond_5

    check-cast v2, Landroid/content/ContentResolver;

    :goto_0
    aget-object v4, v5, v23

    if-eqz v4, :cond_4

    check-cast v4, Landroid/net/Uri;

    :goto_1
    aget-object v3, v5, v3

    if-eqz v3, :cond_3

    check-cast v3, Landroid/content/ContentValues;

    :goto_2
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_3
    aget-object v0, v5, v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v16, 0x2adb

    const-string v17, "android/content/ContentResolver"

    const-string/jumbo v18, "update"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0

    :cond_1
    move-object/from16 v0, p4

    goto :goto_4

    :cond_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_0

    :cond_6
    move-object v2, v13

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    goto :goto_4
.end method

.method public static LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;LX/03Iq;)Z
    .locals 24

    move/from16 v4, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v5, 0x4

    new-array v15, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v15, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v15, v12

    const/4 v9, 0x2

    aput-object p3, v15, v9

    const/4 v8, 0x3

    aput-object p4, v15, v8

    new-instance v0, LX/03OU;

    const-string v2, "(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z"

    move-object/from16 v3, p5

    invoke-direct {v0, v1, v2, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b37

    const-string v19, "android/content/Context"

    const-string v20, "bindService"

    const-string v23, "boolean"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 p0, v0

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v3, v2, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_0

    const/4 v14, 0x0

    const-string v12, "android/content/Context"

    const-string v13, "bindService"

    move/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v7, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_6

    aget-object v3, v7, v1

    if-eqz v3, :cond_5

    check-cast v3, Landroid/content/Context;

    :goto_0
    aget-object v6, v7, v12

    if-eqz v6, :cond_4

    check-cast v6, Landroid/content/Intent;

    :goto_1
    aget-object v1, v7, v9

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v1, v8

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/concurrent/Executor;

    :goto_2
    aget-object v1, v1, v5

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/ServiceConnection;

    :goto_3
    invoke-virtual {v3, v6, v4, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v5, 0x2b37

    const-string v6, "android/content/Context"

    const-string v7, "bindService"

    move-object v4, v10

    move-object v9, v15

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v1

    :cond_2
    move-object/from16 v1, p4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p3

    goto :goto_2

    :cond_4
    move-object/from16 v6, p1

    goto :goto_1

    :cond_5
    move-object/from16 v3, v16

    goto :goto_0

    :cond_6
    move-object/from16 v3, v16

    move-object/from16 v6, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    goto :goto_3
.end method

.method public static LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z
    .locals 31

    move/from16 v4, p3

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/16 v23, 0x1

    aput-object p2, v12, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v12, v6

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z"

    move-object/from16 v2, p4

    invoke-direct {v14, v15, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2b37

    const-string v26, "android/content/Context"

    const-string v27, "bindService"

    const-string v30, "boolean"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const-string v9, "android/content/Context"

    const-string v10, "bindService"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v5, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_5

    aget-object v3, v5, v15

    if-eqz v3, :cond_4

    check-cast v3, Landroid/content/Context;

    :goto_0
    aget-object v2, v5, v23

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/Intent;

    :goto_1
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/ServiceConnection;

    :goto_2
    aget-object v0, v5, v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    :goto_3
    invoke-virtual {v3, v2, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v16, 0x2b37

    const-string v17, "android/content/Context"

    const-string v18, "bindService"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v13

    goto :goto_0

    :cond_5
    move-object v3, v13

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    goto :goto_3
.end method

.method public static LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b48

    const-string v15, "android/content/Context"

    const-string v16, "sendBroadcast"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/Context"

    const-string v7, "sendBroadcast"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "android/content/Context"

    const-string v7, "sendBroadcast"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJIJL(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;LX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;Ljava/lang/String;)V"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b48

    const-string v23, "android/content/Context"

    const-string v24, "sendBroadcast"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b48

    const-string v6, "android/content/Context"

    const-string v7, "sendBroadcast"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/Context;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b48

    const-string v14, "android/content/Context"

    const-string v15, "sendBroadcast"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LJJIJLIJ(Landroid/content/Context;[Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "([Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b51

    const-string v15, "android/content/Context"

    const-string/jumbo v16, "startActivities"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/Context"

    const-string/jumbo v7, "startActivities"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "android/content/Context"

    const-string/jumbo v7, "startActivities"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b52

    const-string v23, "android/content/Context"

    const-string/jumbo v24, "startActivity"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b52

    const-string v6, "android/content/Context"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/Context;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Bundle;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string/jumbo v15, "startActivity"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b52

    const-string v15, "android/content/Context"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/Context"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "android/content/Context"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJJ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)Landroid/content/ComponentName;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)Landroid/content/ComponentName;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b4b

    const-string v15, "android/content/Context"

    const-string/jumbo v16, "startForegroundService"

    const-string p1, "android.content.ComponentName"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/Context"

    const-string/jumbo v7, "startForegroundService"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v8

    const-string v6, "android/content/Context"

    const-string/jumbo v7, "startForegroundService"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJJI(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;LX/03Iq;)Landroid/content/pm/PackageInfo;
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2746

    const-string v23, "android/content/pm/PackageManager"

    const-string v24, "getPackageInfo"

    const-string v27, "android.content.pm.PackageInfo"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/pm/PackageManager"

    const-string v7, "getPackageInfo"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/pm/PackageManager;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Landroid/content/pm/PackageManager$PackageInfoFlags;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v16

    const/16 v13, 0x2746

    const-string v14, "android/content/pm/PackageManager"

    const-string v15, "getPackageInfo"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v16

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LJJJIL(Landroid/content/pm/PackageManager;ILX/03Iq;)[Ljava/lang/String;
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)[Ljava/lang/String;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2747

    const-string v15, "android/content/pm/PackageManager"

    const-string v16, "getPackagesForUid"

    const-string p1, "java.lang.String[]"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/content/pm/PackageManager"

    const-string v7, "getPackagesForUid"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/pm/PackageManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v8

    const-string v6, "android/content/pm/PackageManager"

    const-string v7, "getPackagesForUid"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)Ljava/util/List;"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2749

    const-string v24, "android/content/pm/PackageManager"

    const-string v25, "queryIntentActivities"

    const-string v28, "java.util.List"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "android/content/pm/PackageManager"

    const-string v8, "queryIntentActivities"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/pm/PackageManager;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v17

    const/16 v14, 0x2749

    const-string v15, "android/content/pm/PackageManager"

    const-string v16, "queryIntentActivities"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v17

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LJJJJI(ILX/03Iq;)Landroid/hardware/Camera;
    .locals 11

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v7, v10

    new-instance v9, LX/03OU;

    const-string v0, "(I)Landroid/hardware/Camera;"

    invoke-direct {v9, v10, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27b4

    const-string v4, "android/hardware/Camera"

    const-string v5, "open"

    const-class v6, Landroid/hardware/Camera;

    const-string v8, "android.hardware.Camera"

    invoke-virtual/range {v2 .. v9}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string v5, "open"

    const-class v8, Landroid/hardware/Camera;

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Camera;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_1
    invoke-static {p0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v6

    const-string v4, "android/hardware/Camera"

    const-string v5, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v6
.end method

.method public static LJJJJIZL(LX/03Iq;)Landroid/hardware/Camera;
    .locals 10

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()Landroid/hardware/Camera;"

    invoke-direct {v9, v1, v0, p0}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27b4

    const-string v4, "android/hardware/Camera"

    const-string v5, "open"

    const-class v6, Landroid/hardware/Camera;

    const-string v8, "android.hardware.Camera"

    invoke-virtual/range {v2 .. v9}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string v5, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Camera;

    return-object v0

    :cond_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v6

    const-string v4, "android/hardware/Camera"

    const-string v5, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 p0, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v6
.end method

.method public static LJJJJJ(Landroid/hardware/Camera;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27b5

    const-string v13, "android/hardware/Camera"

    const-string v14, "release"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string v5, "release"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/hardware/Camera;

    :cond_1
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string v5, "release"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJJJJL(Landroid/hardware/Camera;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27b6

    const-string v13, "android/hardware/Camera"

    const-string/jumbo v14, "startPreview"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string/jumbo v5, "startPreview"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/hardware/Camera;

    :cond_1
    invoke-virtual {v8}, Landroid/hardware/Camera;->startPreview()V

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string/jumbo v5, "startPreview"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJJJL(Landroid/hardware/Camera;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27b7

    const-string v13, "android/hardware/Camera"

    const-string/jumbo v14, "stopPreview"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string/jumbo v5, "stopPreview"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/hardware/Camera;

    :cond_1
    invoke-virtual {v8}, Landroid/hardware/Camera;->stopPreview()V

    const/4 v6, 0x0

    const-string v4, "android/hardware/Camera"

    const-string/jumbo v5, "stopPreview"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)Landroid/hardware/Sensor;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2757

    const-string v15, "android/hardware/SensorManager"

    const-string v16, "getDefaultSensor"

    const-string p1, "android.hardware.Sensor"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/hardware/SensorManager"

    const-string v7, "getDefaultSensor"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/hardware/SensorManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v8

    const-string v6, "android/hardware/SensorManager"

    const-string v7, "getDefaultSensor"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJJJLL(Landroid/hardware/SensorManager;LX/03Iq;)Ljava/util/List;
    .locals 19

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)Ljava/util/List;"

    move-object/from16 v1, p1

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2759

    const-string v15, "android/hardware/SensorManager"

    const-string v16, "getSensorList"

    const-string p0, "java.util.List"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 p1, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/hardware/SensorManager"

    const-string v7, "getSensorList"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/hardware/SensorManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v8

    const-string v6, "android/hardware/SensorManager"

    const-string v7, "getSensorList"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJJJZ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;LX/03Iq;)Z
    .locals 24

    move/from16 v3, p3

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v4, 0x4

    new-array v15, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v15, v1

    const/4 v12, 0x1

    aput-object p2, v15, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v15, v6

    const/4 v9, 0x3

    aput-object p4, v15, v9

    new-instance v0, LX/03OU;

    const-string v2, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z"

    move-object/from16 v5, p5

    invoke-direct {v0, v1, v2, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x277f

    const-string v19, "android/hardware/SensorManager"

    const-string v20, "registerListener"

    const-string v23, "boolean"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 p0, v0

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v2, v5, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const/4 v14, 0x0

    const-string v12, "android/hardware/SensorManager"

    const-string v13, "registerListener"

    move/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v8, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v8, :cond_6

    aget-object v2, v8, v1

    if-eqz v2, :cond_5

    check-cast v2, Landroid/hardware/SensorManager;

    :goto_0
    aget-object v7, v8, v12

    if-eqz v7, :cond_4

    check-cast v7, Landroid/hardware/SensorEventListener;

    :goto_1
    aget-object v6, v8, v6

    if-eqz v6, :cond_3

    check-cast v6, Landroid/hardware/Sensor;

    :goto_2
    aget-object v1, v8, v9

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iget-object v1, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v1, v4

    if-eqz v1, :cond_2

    check-cast v1, Landroid/os/Handler;

    :goto_3
    invoke-virtual {v2, v7, v6, v3, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v5, 0x277f

    const-string v6, "android/hardware/SensorManager"

    const-string v7, "registerListener"

    move-object v4, v10

    move-object v9, v15

    move-object v10, v2

    move-object v11, v0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v1

    :cond_2
    move-object/from16 v1, p4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p2

    goto :goto_2

    :cond_4
    move-object/from16 v7, p1

    goto :goto_1

    :cond_5
    move-object/from16 v2, v16

    goto :goto_0

    :cond_6
    move-object/from16 v2, v16

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p4

    goto :goto_3
.end method

.method public static LJJJJZI(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILX/03Iq;)Z
    .locals 31

    move/from16 v4, p3

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/16 v23, 0x1

    aput-object p2, v12, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v12, v6

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z"

    move-object/from16 v2, p4

    invoke-direct {v14, v15, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x277f

    const-string v26, "android/hardware/SensorManager"

    const-string v27, "registerListener"

    const-string v30, "boolean"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const-string v9, "android/hardware/SensorManager"

    const-string v10, "registerListener"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v5, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_5

    aget-object v3, v5, v15

    if-eqz v3, :cond_4

    check-cast v3, Landroid/hardware/SensorManager;

    :goto_0
    aget-object v2, v5, v23

    if-eqz v2, :cond_3

    check-cast v2, Landroid/hardware/SensorEventListener;

    :goto_1
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    check-cast v1, Landroid/hardware/Sensor;

    :goto_2
    aget-object v0, v5, v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    :goto_3
    invoke-virtual {v3, v2, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v16, 0x277f

    const-string v17, "android/hardware/SensorManager"

    const-string v18, "registerListener"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v13

    goto :goto_0

    :cond_5
    move-object v3, v13

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    goto :goto_3
.end method

.method public static LJJJLIIL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;LX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x27a3

    const-string v23, "android/hardware/SensorManager"

    const-string/jumbo v24, "unregisterListener"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x27a3

    const-string v6, "android/hardware/SensorManager"

    const-string/jumbo v7, "unregisterListener"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/hardware/SensorManager;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Landroid/hardware/SensorEventListener;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Landroid/hardware/Sensor;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/16 v16, 0x0

    const/16 v13, 0x27a3

    const-string v14, "android/hardware/SensorManager"

    const-string/jumbo v15, "unregisterListener"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LJJJLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/hardware/SensorEventListener;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x27a3

    const-string v15, "android/hardware/SensorManager"

    const-string/jumbo v16, "unregisterListener"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/hardware/SensorManager"

    const-string/jumbo v7, "unregisterListener"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/hardware/SensorManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/hardware/SensorEventListener;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v8, 0x0

    const-string v6, "android/hardware/SensorManager"

    const-string/jumbo v7, "unregisterListener"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJJLZIJ(Landroid/hardware/Sensor;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2753

    const-string v13, "android/hardware/Sensor"

    const-string v14, "getName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/hardware/Sensor"

    const-string v6, "getName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/hardware/Sensor;

    :cond_1
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/hardware/Sensor"

    const-string v6, "getName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJJJZ(Landroid/hardware/Sensor;LX/03Iq;)F
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()F"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2754

    const-string v13, "android/hardware/Sensor"

    const-string v14, "getPower"

    const-string p0, "float"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/hardware/Sensor"

    const-string v6, "getPower"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/hardware/Sensor;

    :cond_1
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getPower()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v5, "android/hardware/Sensor"

    const-string v6, "getPower"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJJL(Landroid/hardware/Sensor;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    sget-boolean v0, Lcom/bytedance/pumbaa/utility/settings/HookOptManager;->enableHookOpt:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    return v0

    :cond_0
    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2756

    const-string v13, "android/hardware/Sensor"

    const-string v14, "getType"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const-string v5, "android/hardware/Sensor"

    const-string v6, "getType"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    move-object v9, v0

    check-cast v9, Landroid/hardware/Sensor;

    :cond_2
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/hardware/Sensor"

    const-string v6, "getType"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJJLI(Landroid/hardware/camera2/CameraDevice;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27b9

    const-string v13, "android/hardware/camera2/CameraDevice"

    const-string v14, "close"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/hardware/camera2/CameraDevice"

    const-string v5, "close"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/hardware/camera2/CameraDevice;

    :cond_1
    invoke-virtual {v8}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v6, 0x0

    const-string v4, "android/hardware/camera2/CameraDevice"

    const-string v5, "close"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJLIIIIJ(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;LX/03Iq;)V
    .locals 30

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/16 v22, 0x1

    aput-object p2, v11, v22

    const/4 v5, 0x2

    aput-object p3, v11, v5

    new-instance v13, LX/03OU;

    const-string v1, "(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V"

    move-object/from16 v2, p4

    invoke-direct {v13, v14, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v24, 0x27ba

    const-string v25, "android/hardware/camera2/CameraManager"

    const-string v26, "openCamera"

    const-string/jumbo v29, "void"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p0, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x27ba

    const-string v8, "android/hardware/camera2/CameraManager"

    const-string v9, "openCamera"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v4, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_5

    aget-object v3, v4, v14

    if-eqz v3, :cond_4

    check-cast v3, Landroid/hardware/camera2/CameraManager;

    :goto_0
    aget-object v2, v4, v22

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_1
    aget-object v1, v4, v5

    if-eqz v1, :cond_2

    check-cast v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    :goto_2
    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Handler;

    :goto_3
    invoke-virtual {v3, v2, v1, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    const/16 v18, 0x0

    const/16 v15, 0x27ba

    const-string v16, "android/hardware/camera2/CameraManager"

    const-string v17, "openCamera"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p3

    goto :goto_3

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_0

    :cond_5
    move-object v3, v12

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LJJLIIIJ(Landroid/location/Address;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a8f

    const-string v13, "android/location/Address"

    const-string v14, "getCountryCode"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/location/Address"

    const-string v6, "getCountryCode"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/location/Address;

    :cond_1
    invoke-virtual {v9}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/location/Address"

    const-string v6, "getCountryCode"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJJLIIIJILLIZJL(Landroid/location/Address;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a90

    const-string v13, "android/location/Address"

    const-string v14, "getCountryName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/location/Address"

    const-string v6, "getCountryName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/location/Address;

    :cond_1
    invoke-virtual {v9}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/location/Address"

    const-string v6, "getCountryName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJJLIIIJJI(Landroid/location/LocationManager;Ljava/lang/String;LX/03Iq;)Landroid/location/Location;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Ljava/lang/String;)Landroid/location/Location;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x27ae

    const-string v15, "android/location/LocationManager"

    const-string v16, "getLastKnownLocation"

    const-string p1, "android.location.Location"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/location/LocationManager"

    const-string v7, "getLastKnownLocation"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/location/LocationManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v8

    const-string v6, "android/location/LocationManager"

    const-string v7, "getLastKnownLocation"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJLIIIJJIZ(Landroid/location/Location;LX/03Iq;)D
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()D"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27aa

    const-string v13, "android/location/Location"

    const-string v14, "getLatitude"

    const-string p0, "double"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/location/Location"

    const-string v6, "getLatitude"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/location/Location;

    :cond_1
    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v5, "android/location/Location"

    const-string v6, "getLatitude"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LJJLIIIJL(Landroid/location/Location;LX/03Iq;)D
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()D"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27ab

    const-string v13, "android/location/Location"

    const-string v14, "getLongitude"

    const-string p0, "double"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/location/Location"

    const-string v6, "getLongitude"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/location/Location;

    :cond_1
    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v5, "android/location/Location"

    const-string v6, "getLongitude"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LJJLIIIJLJLI(Landroid/media/AudioRecord;Ljava/nio/ByteBuffer;ILX/03Iq;)I
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Ljava/nio/ByteBuffer;I)I"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2a8c

    const-string v24, "android/media/AudioRecord"

    const-string v25, "read"

    const-string v28, "int"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "android/media/AudioRecord"

    const-string v8, "read"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/media/AudioRecord;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Ljava/nio/ByteBuffer;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v14, 0x2a8c

    const-string v15, "android/media/AudioRecord"

    const-string v16, "read"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LJJLIIIJLLLLLLLZ(Landroid/media/AudioRecord;[BILX/03Iq;)I
    .locals 31

    move/from16 v3, p2

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v4, 0x3

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v23, 0x1

    aput-object v0, v12, v23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "([BII)I"

    move-object/from16 v1, p3

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2a8c

    const-string v26, "android/media/AudioRecord"

    const-string v27, "read"

    const-string v30, "int"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v9, "android/media/AudioRecord"

    const-string v10, "read"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v2, v0, v15

    if-eqz v2, :cond_4

    check-cast v2, Landroid/media/AudioRecord;

    :goto_0
    aget-object v1, v0, v23

    if-eqz v1, :cond_3

    check-cast v1, [B

    :goto_1
    aget-object v0, v0, v6

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_1
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    :goto_2
    invoke-virtual {v2, v1, v15, v3}, Landroid/media/AudioRecord;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v16, 0x2a8c

    const-string v17, "android/media/AudioRecord"

    const-string v18, "read"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0

    :cond_3
    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    move-object v2, v13

    goto :goto_0

    :cond_5
    move-object v2, v13

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LJJLIIJ(Landroid/media/AudioRecord;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27bb

    const-string v13, "android/media/AudioRecord"

    const-string v14, "release"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/media/AudioRecord"

    const-string v5, "release"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/media/AudioRecord;

    :cond_1
    invoke-virtual {v8}, Landroid/media/AudioRecord;->release()V

    const/4 v6, 0x0

    const-string v4, "android/media/AudioRecord"

    const-string v5, "release"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJLIL(Landroid/media/AudioRecord;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27bc

    const-string v13, "android/media/AudioRecord"

    const-string/jumbo v14, "startRecording"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/media/AudioRecord"

    const-string/jumbo v5, "startRecording"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/media/AudioRecord;

    :cond_1
    invoke-virtual {v8}, Landroid/media/AudioRecord;->startRecording()V

    const/4 v6, 0x0

    const-string v4, "android/media/AudioRecord"

    const-string/jumbo v5, "startRecording"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJLJ(Landroid/media/AudioRecord;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27bd

    const-string v13, "android/media/AudioRecord"

    const-string/jumbo v14, "stop"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/media/AudioRecord"

    const-string/jumbo v5, "stop"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/media/AudioRecord;

    :cond_1
    invoke-virtual {v8}, Landroid/media/AudioRecord;->stop()V

    const/4 v6, 0x0

    const-string v4, "android/media/AudioRecord"

    const-string/jumbo v5, "stop"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJJLJLI(Landroid/media/ExifInterface;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Ljava/lang/String;)Ljava/lang/String;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x27c4

    const-string v15, "android/media/ExifInterface"

    const-string v16, "getAttribute"

    const-string p1, "java.lang.String"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/media/ExifInterface"

    const-string v7, "getAttribute"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/media/ExifInterface;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "android/media/ExifInterface"

    const-string v7, "getAttribute"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJLL(Landroid/media/ExifInterface;ILX/03Iq;)I
    .locals 28

    move/from16 v4, p1

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v11, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    const-string v3, "Orientation"

    aput-object v3, v11, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    aput-object v0, v11, v22

    new-instance v13, LX/03OU;

    const-string v0, "(Ljava/lang/String;I)I"

    move-object/from16 v1, p2

    invoke-direct {v13, v14, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x27cc

    const-string v25, "android/media/ExifInterface"

    const-string v26, "getAttributeInt"

    const-string p1, "int"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v27, v12

    move-object/from16 p0, v11

    move-object/from16 p2, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const-string v8, "android/media/ExifInterface"

    const-string v9, "getAttributeInt"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_4

    aget-object v1, v2, v14

    if-eqz v1, :cond_3

    check-cast v1, Landroid/media/ExifInterface;

    :goto_0
    aget-object v0, v2, v22

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_1
    aget-object v0, v2, v5

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    :goto_1
    invoke-virtual {v1, v3, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v15, 0x27cc

    const-string v16, "android/media/ExifInterface"

    const-string v17, "getAttributeInt"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0

    :cond_3
    move-object v1, v12

    goto :goto_0

    :cond_4
    move-object v1, v12

    goto :goto_1
.end method

.method public static LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)Ljava/lang/String;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x27d0

    const-string v15, "android/media/MediaMetadataRetriever"

    const-string v16, "extractMetadata"

    const-string p1, "java.lang.String"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/media/MediaMetadataRetriever"

    const-string v7, "extractMetadata"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/media/MediaMetadataRetriever;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "android/media/MediaMetadataRetriever"

    const-string v7, "extractMetadata"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJJZZI(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;LX/0ioe;LX/03Iq;)V
    .locals 15

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v11, v1

    const/4 v14, 0x1

    aput-object p1, v11, v14

    const/4 v5, 0x2

    aput-object p2, v11, v5

    const/4 v4, 0x3

    aput-object p3, v11, v4

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V"

    move-object/from16 v2, p4

    invoke-direct {v13, v1, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x27d3

    const-string v8, "android/media/MediaScannerConnection"

    const-string v9, "scanFile"

    const-class v10, Landroid/media/MediaScannerConnection;

    const-string/jumbo v12, "void"

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x27d3

    const-string v8, "android/media/MediaScannerConnection"

    const-string v9, "scanFile"

    const-class v12, Landroid/media/MediaScannerConnection;

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v3, v0, v1

    if-eqz v3, :cond_3

    check-cast v3, Landroid/content/Context;

    :goto_0
    aget-object v2, v0, v14

    if-eqz v2, :cond_2

    check-cast v2, [Ljava/lang/String;

    :goto_1
    aget-object v1, v0, v5

    if-eqz v1, :cond_1

    check-cast v1, [Ljava/lang/String;

    :goto_2
    aget-object v0, v0, v4

    if-eqz v0, :cond_5

    check-cast v0, Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    :goto_3
    invoke-static {v3, v2, v1, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    const/4 v10, 0x0

    const/16 v7, 0x27d3

    const-string v8, "android/media/MediaScannerConnection"

    const-string v9, "scanFile"

    const-class v12, Landroid/media/MediaScannerConnection;

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v1, p2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    move-object v3, p0

    goto :goto_0

    :cond_4
    move-object v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    :cond_5
    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LJJZZIII(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;LX/03Iq;)Landroid/hardware/display/VirtualDisplay;
    .locals 31

    move/from16 v23, p5

    move/from16 v22, p4

    move/from16 v21, p3

    move/from16 v20, p2

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/16 v3, 0x8

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v0, v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x2

    aput-object v1, v0, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x3

    aput-object v1, v0, v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x4

    aput-object v1, v0, v10

    const/4 v9, 0x5

    aput-object p6, v0, v9

    const/4 v8, 0x6

    aput-object p7, v0, v8

    const/4 v7, 0x7

    aput-object p8, v0, v7

    new-instance v6, LX/03OU;

    const-string v1, "(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;"

    move-object/from16 v4, p9

    invoke-direct {v6, v2, v1, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v25, 0x27d4

    const-string v26, "android/media/projection/MediaProjection"

    const-string v27, "createVirtualDisplay"

    const-string v30, "android.hardware.display.VirtualDisplay"

    move-object/from16 v19, p0

    move-object/from16 v24, v13

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 p0, v6

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v4, v1, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_0

    const/16 v17, 0x0

    const-string v15, "android/media/projection/MediaProjection"

    const-string v16, "createVirtualDisplay"

    const/16 v14, 0x27d4

    move-object/from16 v20, v6

    move/from16 v21, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    return-object v0

    :cond_0
    iget-object v4, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_9

    aget-object v2, v4, v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/media/projection/MediaProjection;

    :goto_0
    aget-object v5, v4, v15

    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/String;

    :goto_1
    aget-object v4, v4, v12

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_1
    iget-object v4, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v4, v4, v11

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :cond_2
    iget-object v4, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v4, v4, v10

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :cond_3
    iget-object v4, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v4, v4, v9

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :cond_4
    iget-object v4, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v4, v8

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/Surface;

    :goto_2
    aget-object v7, v4, v7

    if-eqz v7, :cond_5

    check-cast v7, Landroid/hardware/display/VirtualDisplay$Callback;

    :goto_3
    aget-object v3, v4, v3

    if-eqz v3, :cond_a

    check-cast v3, Landroid/os/Handler;

    :goto_4
    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    invoke-virtual/range {v18 .. v26}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v11

    const-string v9, "android/media/projection/MediaProjection"

    const-string v10, "createVirtualDisplay"

    const/16 v8, 0x27d4

    move-object v7, v13

    move-object v12, v0

    move-object v13, v2

    move-object v14, v6

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v11

    :cond_5
    move-object/from16 v7, p7

    goto :goto_3

    :cond_6
    move-object/from16 v1, p6

    goto :goto_2

    :cond_7
    move-object/from16 v5, p1

    goto :goto_1

    :cond_8
    move-object/from16 v2, v19

    goto :goto_0

    :cond_9
    move-object/from16 v2, v19

    move-object/from16 v5, p1

    move-object/from16 v1, p6

    move-object/from16 v7, p7

    :cond_a
    move-object/from16 v3, p8

    goto :goto_4
.end method

.method public static LJL(Landroid/media/projection/MediaProjection;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27d5

    const-string v13, "android/media/projection/MediaProjection"

    const-string/jumbo v14, "stop"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/media/projection/MediaProjection"

    const-string/jumbo v5, "stop"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/media/projection/MediaProjection;

    :cond_1
    invoke-virtual {v8}, Landroid/media/projection/MediaProjection;->stop()V

    const/4 v6, 0x0

    const-string v4, "android/media/projection/MediaProjection"

    const-string/jumbo v5, "stop"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LJLI(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/LinkProperties;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/net/Network;)Landroid/net/LinkProperties;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x27df

    const-string v15, "android/net/ConnectivityManager"

    const-string v16, "getLinkProperties"

    const-string p1, "android.net.LinkProperties"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/net/ConnectivityManager"

    const-string v7, "getLinkProperties"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/net/LinkProperties;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/net/ConnectivityManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/net/Network;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v8

    const-string v6, "android/net/ConnectivityManager"

    const-string v7, "getLinkProperties"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/net/Network;)Landroid/net/NetworkCapabilities;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x27e0

    const-string v15, "android/net/ConnectivityManager"

    const-string v16, "getNetworkCapabilities"

    const-string p1, "android.net.NetworkCapabilities"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/net/ConnectivityManager"

    const-string v7, "getNetworkCapabilities"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkCapabilities;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/net/ConnectivityManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/net/Network;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    const-string v6, "android/net/ConnectivityManager"

    const-string v7, "getNetworkCapabilities"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LJLIIL(Landroid/net/LinkProperties;LX/03Iq;)Ljava/util/List;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/util/List;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27d9

    const-string v13, "android/net/LinkProperties"

    const-string v14, "getDnsServers"

    const-string p0, "java.util.List"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/LinkProperties"

    const-string v6, "getDnsServers"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/LinkProperties;

    :cond_1
    invoke-virtual {v9}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v7

    const-string v5, "android/net/LinkProperties"

    const-string v6, "getDnsServers"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLIL(Landroid/net/LinkProperties;LX/03Iq;)Ljava/util/List;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/util/List;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27da

    const-string v13, "android/net/LinkProperties"

    const-string v14, "getLinkAddresses"

    const-string p0, "java.util.List"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/LinkProperties"

    const-string v6, "getLinkAddresses"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/LinkProperties;

    :cond_1
    invoke-virtual {v9}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v7

    const-string v5, "android/net/LinkProperties"

    const-string v6, "getLinkAddresses"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLILLLLZI(Landroid/net/NetworkInfo;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27ea

    const-string v13, "android/net/NetworkInfo"

    const-string v14, "getExtraInfo"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getExtraInfo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/NetworkInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getExtraInfo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLJI(Landroid/net/NetworkInfo;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27e6

    const-string v13, "android/net/NetworkInfo"

    const-string v14, "getSubtype"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getSubtype"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/NetworkInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getSubtype"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJLJJI(Landroid/net/NetworkInfo;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27e7

    const-string v13, "android/net/NetworkInfo"

    const-string v14, "getSubtypeName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getSubtypeName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/NetworkInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getSubtypeName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLJJL(Landroid/net/NetworkInfo;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27e8

    const-string v13, "android/net/NetworkInfo"

    const-string v14, "getType"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getType"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/NetworkInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getType"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJLJJLL(Landroid/net/NetworkInfo;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27e9

    const-string v13, "android/net/NetworkInfo"

    const-string v14, "getTypeName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getTypeName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/NetworkInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/net/NetworkInfo"

    const-string v6, "getTypeName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLJL(Landroid/net/wifi/WifiInfo;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27ef

    const-string v13, "android/net/wifi/WifiInfo"

    const-string v14, "getBSSID"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getBSSID"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/wifi/WifiInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getBSSID"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLJLJ(Landroid/net/wifi/WifiInfo;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27f5

    const-string v13, "android/net/wifi/WifiInfo"

    const-string v14, "getFrequency"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getFrequency"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/wifi/WifiInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getFrequency"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJLJLLL(Landroid/net/wifi/WifiInfo;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27f4

    const-string v13, "android/net/wifi/WifiInfo"

    const-string v14, "getRssi"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getRssi"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/wifi/WifiInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getRssi"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJLL(Landroid/net/wifi/WifiInfo;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27f3

    const-string v13, "android/net/wifi/WifiInfo"

    const-string v14, "getSSID"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getSSID"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/wifi/WifiInfo;

    :cond_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/net/wifi/WifiInfo"

    const-string v6, "getSSID"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLLI(Landroid/net/wifi/WifiManager;LX/03Iq;)Landroid/net/wifi/WifiInfo;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/net/wifi/WifiInfo;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27ee

    const-string v13, "android/net/wifi/WifiManager"

    const-string v14, "getConnectionInfo"

    const-string p0, "android.net.wifi.WifiInfo"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/wifi/WifiManager"

    const-string v6, "getConnectionInfo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiInfo;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/wifi/WifiManager;

    :cond_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v7

    const-string v5, "android/net/wifi/WifiManager"

    const-string v6, "getConnectionInfo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLLILLLL(Landroid/net/wifi/WifiManager;LX/03Iq;)Landroid/net/DhcpInfo;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/net/DhcpInfo;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2ade

    const-string v13, "android/net/wifi/WifiManager"

    const-string v14, "getDhcpInfo"

    const-string p0, "android.net.DhcpInfo"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/wifi/WifiManager"

    const-string v6, "getDhcpInfo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/net/DhcpInfo;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/wifi/WifiManager;

    :cond_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v7

    const-string v5, "android/net/wifi/WifiManager"

    const-string v6, "getDhcpInfo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLLJ(Landroid/net/wifi/WifiManager;LX/03Iq;)Ljava/util/List;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/util/List;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27f7

    const-string v13, "android/net/wifi/WifiManager"

    const-string v14, "getScanResults"

    const-string p0, "java.util.List"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/net/wifi/WifiManager"

    const-string v6, "getScanResults"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/net/wifi/WifiManager;

    :cond_1
    invoke-virtual {v9}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v7

    const-string v5, "android/net/wifi/WifiManager"

    const-string v6, "getScanResults"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LJLLL(Landroid/os/BatteryManager;ILX/03Iq;)I
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)I"

    move-object/from16 v2, p2

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2a83

    const-string v15, "android/os/BatteryManager"

    const-string v16, "getIntProperty"

    const-string p1, "int"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/os/BatteryManager"

    const-string v7, "getIntProperty"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v0, v2, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/os/BatteryManager;

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "android/os/BatteryManager"

    const-string v7, "getIntProperty"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJLLLL(Landroid/os/BatteryManager;ILX/03Iq;)J
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)J"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2a84

    const-string v15, "android/os/BatteryManager"

    const-string v16, "getLongProperty"

    const-string p1, "long"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/os/BatteryManager"

    const-string v7, "getLongProperty"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/os/BatteryManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "android/os/BatteryManager"

    const-string v7, "getLongProperty"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LJLLLLLL(Landroid/os/StatFs;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27fe

    const-string v13, "android/os/StatFs"

    const-string v14, "getAvailableBlocks"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getAvailableBlocks"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getAvailableBlocks"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJLZ(Landroid/os/StatFs;LX/03Iq;)J
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()J"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a88

    const-string v13, "android/os/StatFs"

    const-string v14, "getAvailableBlocksLong"

    const-string p0, "long"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getAvailableBlocksLong"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getAvailableBlocksLong"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LJZ(Landroid/os/StatFs;LX/03Iq;)J
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()J"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a89

    const-string v13, "android/os/StatFs"

    const-string v14, "getAvailableBytes"

    const-string p0, "long"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getAvailableBytes"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getAvailableBytes"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LJZI(Landroid/os/StatFs;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27ff

    const-string v13, "android/os/StatFs"

    const-string v14, "getBlockCount"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockCount"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockCount"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LJZL(Landroid/os/StatFs;LX/03Iq;)J
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()J"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2800

    const-string v13, "android/os/StatFs"

    const-string v14, "getBlockCountLong"

    const-string p0, "long"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockCountLong"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockCountLong"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LL(Landroid/os/StatFs;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2801

    const-string v13, "android/os/StatFs"

    const-string v14, "getBlockSize"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockSize"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockSize"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LLD(Landroid/os/StatFs;LX/03Iq;)J
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()J"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2802

    const-string v13, "android/os/StatFs"

    const-string v14, "getBlockSizeLong"

    const-string p0, "long"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockSizeLong"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getBlockSizeLong"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LLF(Landroid/os/StatFs;LX/03Iq;)J
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()J"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a85

    const-string v13, "android/os/StatFs"

    const-string v14, "getFreeBytes"

    const-string p0, "long"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getFreeBytes"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getFreeBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getFreeBytes"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LLFF(Landroid/os/StatFs;LX/03Iq;)J
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()J"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a8a

    const-string v13, "android/os/StatFs"

    const-string v14, "getTotalBytes"

    const-string p0, "long"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/StatFs"

    const-string v6, "getTotalBytes"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/StatFs;

    :cond_1
    invoke-virtual {v9}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "android/os/StatFs"

    const-string v6, "getTotalBytes"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-wide v0
.end method

.method public static LLFFF(Landroid/os/UserManager;LX/03Iq;)Z
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Z"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2804

    const-string v13, "android/os/UserManager"

    const-string v14, "isUserUnlocked"

    const-string p0, "boolean"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/os/UserManager"

    const-string v6, "isUserUnlocked"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/os/UserManager;

    :cond_1
    invoke-virtual {v9}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "android/os/UserManager"

    const-string v6, "isUserUnlocked"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LLFII(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    const/16 p1, 0x1

    aput-object v2, v9, p1

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2ae6

    const-string v6, "android/provider/Settings$Global"

    const-string v7, "getString"

    const-class v8, Landroid/provider/Settings$Global;

    const-string v10, "java.lang.String"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/provider/Settings$Global"

    const-string v7, "getString"

    const-class v10, Landroid/provider/Settings$Global;

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/ContentResolver;

    :cond_1
    aget-object v0, v1, p1

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-static {v3, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "android/provider/Settings$Global"

    const-string v15, "getString"

    const-class v18, Landroid/provider/Settings$Global;

    move-object v12, v4

    move v13, v5

    move-object/from16 v17, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v16
.end method

.method public static LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    const/16 p1, 0x1

    aput-object v2, v9, p1

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2805

    const-string v6, "android/provider/Settings$Secure"

    const-string v7, "getString"

    const-class v8, Landroid/provider/Settings$Secure;

    const-string v10, "java.lang.String"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/provider/Settings$Secure"

    const-string v7, "getString"

    const-class v10, Landroid/provider/Settings$Secure;

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/ContentResolver;

    :cond_1
    aget-object v0, v1, p1

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-static {v3, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "android/provider/Settings$Secure"

    const-string v15, "getString"

    const-class v18, Landroid/provider/Settings$Secure;

    move-object v12, v4

    move v13, v5

    move-object/from16 v17, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v16
.end method

.method public static LLI(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    const/16 p1, 0x1

    aput-object v2, v9, p1

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2807

    const-string v6, "android/provider/Settings$System"

    const-string v7, "getString"

    const-class v8, Landroid/provider/Settings$System;

    const-string v10, "java.lang.String"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/provider/Settings$System"

    const-string v7, "getString"

    const-class v10, Landroid/provider/Settings$System;

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/content/ContentResolver;

    :cond_1
    aget-object v0, v1, p1

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-static {v3, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "android/provider/Settings$System"

    const-string v15, "getString"

    const-class v18, Landroid/provider/Settings$System;

    move-object v12, v4

    move v13, v5

    move-object/from16 v17, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v16
.end method

.method public static LLIFFJFJJ(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/util/List;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/util/List;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2856

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getAllCellInfo"

    const-string p0, "java.util.List"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getAllCellInfo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getAllCellInfo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLII(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2861

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getNetworkOperator"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getNetworkOperator"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getNetworkOperator"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLIIII(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2862

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getNetworkOperatorName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getNetworkOperatorName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getNetworkOperatorName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLIIIILZ(Landroid/telephony/TelephonyManager;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2863

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getNetworkType"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getNetworkType"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getNetworkType"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LLIIIJ(Landroid/telephony/TelephonyManager;LX/03Iq;)I
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()I"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a9b

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getPhoneType"

    const-string p0, "int"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getPhoneType"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getPhoneType"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v0
.end method

.method public static LLIIIL(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2866

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getSimCountryIso"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getSimCountryIso"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getSimCountryIso"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLIIIZ(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2867

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getSimOperator"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getSimOperator"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getSimOperator"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLIIJI(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2868

    const-string v13, "android/telephony/TelephonyManager"

    const-string v14, "getSimOperatorName"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getSimOperatorName"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/telephony/TelephonyManager;

    :cond_1
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v7

    const-string v5, "android/telephony/TelephonyManager"

    const-string v6, "getSimOperatorName"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLIIJLIL(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILX/03Iq;)V
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/telephony/PhoneStateListener;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x286c

    const-string v24, "android/telephony/TelephonyManager"

    const-string v25, "listen"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x286c

    const-string v7, "android/telephony/TelephonyManager"

    const-string v8, "listen"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/telephony/TelephonyManager;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/telephony/PhoneStateListener;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/16 v17, 0x0

    const/16 v14, 0x286c

    const-string v15, "android/telephony/TelephonyManager"

    const-string v16, "listen"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLIIL(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;LX/03Iq;)V
    .locals 15

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v11, v1

    const/4 v14, 0x1

    aput-object p1, v11, v14

    const/4 v5, 0x2

    aput-object p2, v11, v5

    const/4 v4, 0x3

    aput-object p3, v11, v4

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    move-object/from16 v2, p4

    invoke-direct {v13, v1, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2875

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v10, Landroid/view/PixelCopy;

    const-string/jumbo v12, "void"

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2875

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v12, Landroid/view/PixelCopy;

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v3, v0, v1

    if-eqz v3, :cond_3

    check-cast v3, Landroid/view/Surface;

    :goto_0
    aget-object v2, v0, v14

    if-eqz v2, :cond_2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_1
    aget-object v1, v0, v5

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    :goto_2
    aget-object v0, v0, v4

    if-eqz v0, :cond_5

    check-cast v0, Landroid/os/Handler;

    :goto_3
    invoke-static {v3, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v10, 0x0

    const/16 v7, 0x2875

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v12, Landroid/view/PixelCopy;

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v1, p2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    move-object v3, p0

    goto :goto_0

    :cond_4
    move-object v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    :cond_5
    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LLIILII(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;LX/1W6w;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03Iq;)V
    .locals 18

    new-instance v9, LX/03OO;

    invoke-direct {v9}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v14, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v14, v2

    const/16 v17, 0x1

    aput-object p1, v14, v17

    const/4 v8, 0x2

    aput-object p2, v14, v8

    const/4 v7, 0x3

    aput-object p3, v14, v7

    const/4 v6, 0x4

    aput-object p4, v14, v6

    new-instance v0, LX/03OU;

    const-string v1, "(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    move-object/from16 v3, p5

    invoke-direct {v0, v2, v1, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v10, 0x2875

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v13, Landroid/view/PixelCopy;

    const-string/jumbo v15, "void"

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v1, v3, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    const/16 v10, 0x2875

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v15, Landroid/view/PixelCopy;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_5

    aget-object v5, v1, v2

    if-eqz v5, :cond_4

    check-cast v5, Landroid/view/Surface;

    :goto_0
    aget-object v4, v1, v17

    if-eqz v4, :cond_3

    check-cast v4, Landroid/graphics/Rect;

    :goto_1
    aget-object v3, v1, v8

    if-eqz v3, :cond_2

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_2
    aget-object v2, v1, v7

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    :goto_3
    aget-object v1, v1, v6

    if-eqz v1, :cond_6

    check-cast v1, Landroid/os/Handler;

    :goto_4
    invoke-static {v5, v4, v3, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v13, 0x0

    const/16 v10, 0x2875

    const-string v11, "android/view/PixelCopy"

    const-string v12, "request"

    const-class v15, Landroid/view/PixelCopy;

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v2, p3

    goto :goto_3

    :cond_2
    move-object/from16 v3, p2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    move-object/from16 v5, p0

    goto :goto_0

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    :cond_6
    move-object/from16 v1, p4

    goto :goto_4
.end method

.method public static LLIILZL(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;LX/03Iq;)V
    .locals 15

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v11, v1

    const/4 v14, 0x1

    aput-object p1, v11, v14

    const/4 v5, 0x2

    aput-object p2, v11, v5

    const/4 v4, 0x3

    aput-object p3, v11, v4

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    move-object/from16 v2, p4

    invoke-direct {v13, v1, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2875

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v10, Landroid/view/PixelCopy;

    const-string/jumbo v12, "void"

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2875

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v12, Landroid/view/PixelCopy;

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v3, v0, v1

    if-eqz v3, :cond_3

    check-cast v3, Landroid/view/SurfaceView;

    :goto_0
    aget-object v2, v0, v14

    if-eqz v2, :cond_2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_1
    aget-object v1, v0, v5

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    :goto_2
    aget-object v0, v0, v4

    if-eqz v0, :cond_5

    check-cast v0, Landroid/os/Handler;

    :goto_3
    invoke-static {v3, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v10, 0x0

    const/16 v7, 0x2875

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v12, Landroid/view/PixelCopy;

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v1, p2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    move-object v3, p0

    goto :goto_0

    :cond_4
    move-object v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    :cond_5
    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LLIIZ(Landroid/view/View;LX/03Iq;)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/graphics/Bitmap;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2877

    const-string v13, "android/view/View"

    const-string v14, "getDrawingCache"

    const-string p0, "android.graphics.Bitmap"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/view/View"

    const-string v6, "getDrawingCache"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v5, "android/view/View"

    const-string v6, "getDrawingCache"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/view/WindowMetrics;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2878

    const-string v13, "android/view/WindowManager"

    const-string v14, "getCurrentWindowMetrics"

    const-string p0, "android.view.WindowMetrics"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/view/WindowManager"

    const-string v6, "getCurrentWindowMetrics"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowMetrics;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/view/WindowManager;

    :cond_1
    invoke-interface {v9}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v7

    const-string v5, "android/view/WindowManager"

    const-string v6, "getCurrentWindowMetrics"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/view/Display;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2879

    const-string v13, "android/view/WindowManager"

    const-string v14, "getDefaultDisplay"

    const-string p0, "android.view.Display"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/view/WindowManager"

    const-string v6, "getDefaultDisplay"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/view/Display;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/view/WindowManager;

    :cond_1
    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    const-string v5, "android/view/WindowManager"

    const-string v6, "getDefaultDisplay"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Ljava/lang/String;)Ljava/lang/String;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x287a

    const-string v15, "android/webkit/CookieManager"

    const-string v16, "getCookie"

    const-string p1, "java.lang.String"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/webkit/CookieManager"

    const-string v7, "getCookie"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/webkit/CookieManager;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "android/webkit/CookieManager"

    const-string v7, "getCookie"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LLILL(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/lang/String;LX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b11

    const-string v23, "android/webkit/CookieManager"

    const-string v24, "setCookie"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b11

    const-string v6, "android/webkit/CookieManager"

    const-string v7, "setCookie"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/webkit/CookieManager;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b11

    const-string v14, "android/webkit/CookieManager"

    const-string v15, "setCookie"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LLILLIZIL(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLX/03Iq;)V
    .locals 31

    move/from16 v3, p2

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v4, 0x3

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v23, 0x1

    aput-object v0, v12, v23

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    aput-object v0, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(Ljava/lang/String;ZZ)V"

    move-object/from16 v1, p3

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v25, 0x287b

    const-string v26, "android/webkit/GeolocationPermissions$Callback"

    const-string v27, "invoke"

    const-string/jumbo v30, "void"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x287b

    const-string v9, "android/webkit/GeolocationPermissions$Callback"

    const-string v10, "invoke"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v2, v0, v15

    if-eqz v2, :cond_4

    check-cast v2, Landroid/webkit/GeolocationPermissions$Callback;

    :goto_0
    aget-object v1, v0, v23

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    aget-object v0, v0, v6

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_2
    :goto_2
    invoke-interface {v2, v1, v3, v15}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    const/16 v19, 0x0

    const/16 v16, 0x287b

    const-string v17, "android/webkit/GeolocationPermissions$Callback"

    const-string v18, "invoke"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    move-object v2, v13

    goto :goto_0

    :cond_5
    move-object v2, v13

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLILLJJLI(Landroid/webkit/PermissionRequest;LX/03Iq;)V
    .locals 17

    move-object/from16 v8, p0

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v10, 0x0

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()V"

    move-object/from16 v1, p1

    invoke-direct {v9, v10, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x287c

    const-string v13, "android/webkit/PermissionRequest"

    const-string v14, "deny"

    const-string/jumbo p0, "void"

    move-object v11, v2

    move v12, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "android/webkit/PermissionRequest"

    const-string v5, "deny"

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/webkit/PermissionRequest;

    :cond_1
    invoke-virtual {v8}, Landroid/webkit/PermissionRequest;->deny()V

    const/4 v6, 0x0

    const-string v4, "android/webkit/PermissionRequest"

    const-string v5, "deny"

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLILLL(Landroid/webkit/PermissionRequest;[Ljava/lang/String;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "([Ljava/lang/String;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x287d

    const-string v15, "android/webkit/PermissionRequest"

    const-string v16, "grant"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "android/webkit/PermissionRequest"

    const-string v7, "grant"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/webkit/PermissionRequest;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v6, "android/webkit/PermissionRequest"

    const-string v7, "grant"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLILZ(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "android/widget/EditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/widget/EditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "android/widget/EditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "android/widget/EditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/widget/EditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/EditText;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "android/widget/EditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLILZLL(Landroid/widget/TextView;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "android/widget/TextView"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "android/widget/TextView"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "android/widget/TextView"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLIZ(LX/02nn;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "androidx/appcompat/app/AppCompatActivity"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "androidx/appcompat/app/AppCompatActivity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "androidx/appcompat/app/AppCompatActivity"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLIZLLLIL(LX/01VA;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "androidx/appcompat/widget/AppCompatEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "androidx/appcompat/widget/AppCompatEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "androidx/appcompat/widget/AppCompatEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLJ(Landroid/app/Activity;[Ljava/lang/String;ILX/03Iq;)V
    .locals 24

    move/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v15, v1

    const/16 v18, 0x1

    aput-object p1, v15, v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v15, v2

    new-instance v7, LX/03OU;

    const-string v0, "(Landroid/app/Activity;[Ljava/lang/String;I)V"

    move-object/from16 v4, p3

    invoke-direct {v7, v1, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2884

    const-string v12, "androidx/core/app/ActivityCompat"

    const-string v13, "requestPermissions"

    const-class v14, LX/01YI;

    const-string/jumbo v16, "void"

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    const/16 v11, 0x2884

    const-string v12, "androidx/core/app/ActivityCompat"

    const-string v13, "requestPermissions"

    const-class v16, LX/01YI;

    const/16 v18, 0x0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v4, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_5

    aget-object v0, v4, v1

    if-eqz v0, :cond_4

    check-cast v0, Landroid/app/Activity;

    :goto_0
    aget-object v6, v4, v18

    if-eqz v6, :cond_3

    check-cast v6, [Ljava/lang/String;

    :goto_1
    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    :goto_3
    array-length v4, v6

    if-ge v9, v4, :cond_7

    aget-object v4, v6, v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v5, v4, :cond_2

    aget-object v5, v6, v9

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    move-object/from16 v0, p0

    goto :goto_0

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Permission request for permissions "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must not contain null or empty values"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_8

    array-length v4, v6

    if-eq v5, v4, :cond_a

    const/4 v5, 0x0

    :goto_4
    array-length v4, v6

    if-ge v5, v4, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    instance-of v4, v0, LX/00Dr;

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, LX/00Dr;

    invoke-interface {v4, v3}, LX/00Dr;->validateRequestPermissionsRequestCode(I)V

    :cond_9
    new-instance v9, LX/03Iq;

    const-string v4, "01789"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "dTF6Tg0zW9KSVlgzQFyFdgkXPc/73wEpkKP6h6e5t429MoueuIl0aSqwF7uDY7z6APYKw+e3xkxoqx9XPut1U1G3VHMNbBoqODH4MpFu8rNOrK444bzmu/n+p/S4OM36KA=="

    invoke-direct {v9, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v19, LX/03OO;

    invoke-direct/range {v19 .. v19}, LX/03OO;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v6, v4, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v18

    new-instance v5, LX/03OU;

    const-string v8, "([Ljava/lang/String;I)V"

    invoke-direct {v5, v1, v8, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v20, 0x2722

    const-string v21, "android/app/Activity"

    const-string v22, "requestPermissions"

    const-string/jumbo p1, "void"

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v23, v0

    move-object/from16 p0, v4

    move-object/from16 p2, v5

    invoke-virtual/range {v19 .. v26}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v8, v9, LX/03Of;->LIZ:Z

    if-eqz v8, :cond_b

    const/16 v23, 0x0

    const-string v21, "android/app/Activity"

    const-string v22, "requestPermissions"

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move/from16 p3, v1

    invoke-virtual/range {v19 .. v27}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_a
    :goto_5
    const/4 v14, 0x0

    const/16 v11, 0x2884

    const-string v12, "androidx/core/app/ActivityCompat"

    const-string v13, "requestPermissions"

    const-class v16, LX/01YI;

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_b
    iget-object v8, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v8, :cond_e

    aget-object v1, v8, v1

    if-eqz v1, :cond_c

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    :cond_c
    aget-object v1, v8, v18

    if-eqz v1, :cond_d

    move-object v6, v1

    check-cast v6, [Ljava/lang/String;

    :cond_d
    aget-object v1, v8, v2

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_e
    invoke-virtual {v0, v6, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    const/16 v23, 0x0

    const-string v21, "android/app/Activity"

    const-string v22, "requestPermissions"

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move/from16 p3, v18

    invoke-virtual/range {v19 .. v27}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_5
.end method

.method public static LLJI(LX/01KA;Landroid/content/Context;LX/01Jv;LX/03z4;LX/03Iq;)Ljava/lang/Object;
    .locals 30

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/16 v22, 0x1

    aput-object p2, v11, v22

    const/4 v5, 0x2

    aput-object p3, v11, v5

    new-instance v13, LX/03OU;

    const-string v1, "(Landroid/content/Context;Landroidx/credentials/CreateCredentialRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v2, p4

    invoke-direct {v13, v14, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2d21

    const-string v25, "androidx/credentials/CredentialManager"

    const-string v26, "createCredential"

    const-string v29, "java.lang.Object"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p0, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const-string v8, "androidx/credentials/CredentialManager"

    const-string v9, "createCredential"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_5

    aget-object v3, v4, v14

    if-eqz v3, :cond_4

    check-cast v3, LX/01KA;

    :goto_0
    aget-object v2, v4, v22

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/Context;

    :goto_1
    aget-object v1, v4, v5

    if-eqz v1, :cond_2

    check-cast v1, LX/01Jv;

    :goto_2
    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    check-cast v0, LX/03z4;

    :goto_3
    invoke-interface {v3, v2, v1, v0}, LX/01KA;->LIZ(Landroid/content/Context;LX/01Jv;LX/03z4;)Ljava/lang/Object;

    move-result-object v18

    const/16 v15, 0x2d21

    const-string v16, "androidx/credentials/CredentialManager"

    const-string v17, "createCredential"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v18

    :cond_1
    move-object/from16 v0, p3

    goto :goto_3

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_0

    :cond_5
    move-object v3, v12

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LLJIJIL(LX/01KA;Landroid/content/Context;LX/01KM;LX/03z4;LX/03Iq;)Ljava/lang/Object;
    .locals 30

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/16 v22, 0x1

    aput-object p2, v11, v22

    const/4 v5, 0x2

    aput-object p3, v11, v5

    new-instance v13, LX/03OU;

    const-string v1, "(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v2, p4

    invoke-direct {v13, v14, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2d1f

    const-string v25, "androidx/credentials/CredentialManager"

    const-string v26, "getCredential"

    const-string v29, "java.lang.Object"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p0, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const-string v8, "androidx/credentials/CredentialManager"

    const-string v9, "getCredential"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_5

    aget-object v3, v4, v14

    if-eqz v3, :cond_4

    check-cast v3, LX/01KA;

    :goto_0
    aget-object v2, v4, v22

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/Context;

    :goto_1
    aget-object v1, v4, v5

    if-eqz v1, :cond_2

    check-cast v1, LX/01KM;

    :goto_2
    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    check-cast v0, LX/03z4;

    :goto_3
    invoke-interface {v3, v2, v1, v0}, LX/01KA;->LIZIZ(Landroid/content/Context;LX/01KM;LX/03z4;)Ljava/lang/Object;

    move-result-object v18

    const/16 v15, 0x2d1f

    const-string v16, "androidx/credentials/CredentialManager"

    const-string v17, "getCredential"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v18

    :cond_1
    move-object/from16 v0, p3

    goto :goto_3

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_0

    :cond_5
    move-object v3, v12

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LLJILJIL(LX/02LM;Landroid/content/Intent;Landroid/content/ServiceConnection;LX/03Iq;)V
    .locals 23

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x3

    new-array v12, v5, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/4 v4, 0x1

    aput-object p2, v12, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z"

    move-object/from16 v1, p3

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2b37

    const-string v18, "androidx/fragment/app/FragmentActivity"

    const-string v19, "bindService"

    const-string v22, "boolean"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v9, "androidx/fragment/app/FragmentActivity"

    const-string v10, "bindService"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v3, v0, v15

    if-eqz v3, :cond_4

    check-cast v3, Landroid/content/ContextWrapper;

    :goto_0
    aget-object v2, v0, v4

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/Intent;

    :goto_1
    aget-object v1, v0, v6

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/ServiceConnection;

    :goto_2
    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    :goto_3
    invoke-virtual {v3, v2, v1, v4}, Landroid/content/ContextWrapper;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v8, 0x2b37

    const-string v9, "androidx/fragment/app/FragmentActivity"

    const-string v10, "bindService"

    const/4 v15, 0x1

    move-object v7, v7

    move-object v12, v12

    move-object v13, v3

    move-object v14, v14

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v13

    goto :goto_0

    :cond_5
    move-object v3, v13

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    goto :goto_3
.end method

.method public static LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V
    .locals 29

    move/from16 v2, p0

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "androidx/fragment/app/FragmentActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p2

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object/from16 v0, p1

    move-object v1, v11

    goto :goto_1
.end method

.method public static LLJILLL(LX/02LM;ILX/03Iq;)V
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string v16, "setResult"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v8, 0x0

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string v7, "setResult"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLJJ(LX/02LM;Landroid/content/Intent;Landroid/os/Bundle;LX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    move-object/from16 v1, p3

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b5a

    const-string v23, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v24, "startActivity"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b5a

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_0
    aget-object v1, v0, v20

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Bundle;

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b5a

    const-string v14, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v15, "startActivity"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_2
.end method

.method public static LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V
    .locals 29

    move/from16 v3, p0

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b56

    const-string v24, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v25, "startActivityForResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p2

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b56

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v8, "startActivityForResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/activity/ComponentActivity;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v17, 0x0

    const/16 v14, 0x2b56

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v16, "startActivityForResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object/from16 v1, p1

    move-object v2, v11

    goto :goto_2
.end method

.method public static LLJJIJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)Landroid/content/ComponentName;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b4b

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v16, "startForegroundService"

    const-string p1, "android.content.ComponentName"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v7, "startForegroundService"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v8

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v7, "startForegroundService"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLJJIJIIJIL(LX/02LM;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)Landroid/content/ComponentName;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b4c

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v16, "startService"

    const-string p1, "android.content.ComponentName"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v7, "startService"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ContextWrapper;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ContextWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v8

    const-string v6, "androidx/fragment/app/FragmentActivity"

    const-string/jumbo v7, "startService"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V
    .locals 23

    move/from16 v2, p2

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v3, 0x3

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v12, v10

    const/4 v6, 0x2

    aput-object p3, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    move-object/from16 v1, p4

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4f

    const-string v18, "androidx/fragment/app/Fragment"

    const-string/jumbo v19, "startActivityForResult"

    const-string/jumbo v22, "void"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2b4f

    const-string v9, "androidx/fragment/app/Fragment"

    const-string/jumbo v10, "startActivityForResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v1, v0, v15

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v4, v0, v10

    if-eqz v4, :cond_3

    check-cast v4, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v6

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/os/Bundle;

    :goto_2
    invoke-virtual {v1, v4, v2, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v3, 0x2b4f

    const-string v4, "androidx/fragment/app/Fragment"

    const-string/jumbo v5, "startActivityForResult"

    move-object v2, v7

    move-object v7, v12

    move-object v8, v1

    move-object v9, v14

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p3

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    move-object v1, v13

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    goto :goto_2
.end method

.method public static LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b4f

    const-string v24, "androidx/fragment/app/Fragment"

    const-string/jumbo v25, "startActivityForResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b4f

    const-string v7, "androidx/fragment/app/Fragment"

    const-string/jumbo v8, "startActivityForResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v17, 0x0

    const/16 v14, 0x2b4f

    const-string v15, "androidx/fragment/app/Fragment"

    const-string/jumbo v16, "startActivityForResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLJJJIL(Lcom/apple/android/sdk/authentication/SDKUriHandlerActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/apple/android/sdk/authentication/SDKUriHandlerActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/apple/android/sdk/authentication/SDKUriHandlerActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/apple/android/sdk/authentication/SDKUriHandlerActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLJJJJ(Lcom/apple/android/sdk/authentication/StartAuthenticationActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/apple/android/sdk/authentication/StartAuthenticationActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/apple/android/sdk/authentication/StartAuthenticationActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/apple/android/sdk/authentication/StartAuthenticationActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLJJJJJIL(Lcom/appsflyer/AppsFlyerConsent$Companion;ZZLX/03Iq;)Lcom/appsflyer/AppsFlyerConsent;
    .locals 27

    move/from16 v2, p2

    move/from16 v3, p1

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x0

    aput-object v0, v11, v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v22, 0x1

    aput-object v0, v11, v22

    new-instance v13, LX/03OU;

    const-string v0, "(ZZ)Lcom/appsflyer/AppsFlyerConsent;"

    move-object/from16 v1, p3

    invoke-direct {v13, v14, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2c9b

    const-string v25, "com/appsflyer/AppsFlyerConsent$Companion"

    const-string v26, "forGDPRUser"

    const-string p2, "com.appsflyer.AppsFlyerConsent"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p3, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const-string v8, "com/appsflyer/AppsFlyerConsent$Companion"

    const-string v9, "forGDPRUser"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/AppsFlyerConsent;

    return-object v0

    :cond_0
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v14

    if-eqz v1, :cond_3

    check-cast v1, Lcom/appsflyer/AppsFlyerConsent$Companion;

    :goto_0
    aget-object v0, v0, v22

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    :goto_1
    invoke-virtual {v1, v3, v2}, Lcom/appsflyer/AppsFlyerConsent$Companion;->forGDPRUser(ZZ)Lcom/appsflyer/AppsFlyerConsent;

    move-result-object v18

    const/16 v15, 0x2c9b

    const-string v16, "com/appsflyer/AppsFlyerConsent$Companion"

    const-string v17, "forGDPRUser"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v18

    :cond_3
    move-object v1, v12

    goto :goto_0

    :cond_4
    move-object v1, v12

    goto :goto_1
.end method

.method public static LLJJJJLIIL(Lcom/appsflyer/AppsFlyerLib;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/03Iq;)V
    .locals 30

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/16 v22, 0x1

    aput-object p2, v11, v22

    const/4 v5, 0x2

    aput-object p3, v11, v5

    new-instance v13, LX/03OU;

    const-string v1, "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V"

    move-object/from16 v2, p4

    invoke-direct {v13, v14, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v24, 0x2b15

    const-string v25, "com/appsflyer/AppsFlyerLib"

    const-string v26, "logEvent"

    const-string/jumbo v29, "void"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p0, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b15

    const-string v8, "com/appsflyer/AppsFlyerLib"

    const-string v9, "logEvent"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v4, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_5

    aget-object v3, v4, v14

    if-eqz v3, :cond_4

    check-cast v3, Lcom/appsflyer/AppsFlyerLib;

    :goto_0
    aget-object v2, v4, v22

    if-eqz v2, :cond_3

    check-cast v2, Landroid/content/Context;

    :goto_1
    aget-object v1, v4, v5

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_2
    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Map;

    :goto_3
    invoke-virtual {v3, v2, v1, v0}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v18, 0x0

    const/16 v15, 0x2b15

    const-string v16, "com/appsflyer/AppsFlyerLib"

    const-string v17, "logEvent"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p3

    goto :goto_3

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_0

    :cond_5
    move-object v3, v12

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LLJJL(Lcom/appsflyer/AppsFlyerLib;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/03Iq;)V
    .locals 31

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/16 v23, 0x1

    aput-object p2, v12, v23

    const/4 v3, 0x2

    aput-object p3, v12, v3

    const/4 v6, 0x3

    const/4 v11, 0x0

    aput-object v11, v12, v6

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V"

    move-object/from16 v2, p4

    invoke-direct {v14, v15, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v25, 0x2b15

    const-string v26, "com/appsflyer/AppsFlyerLib"

    const-string v27, "logEvent"

    const-string/jumbo v30, "void"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/16 v8, 0x2b15

    const-string v9, "com/appsflyer/AppsFlyerLib"

    const-string v10, "logEvent"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v5, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_6

    aget-object v2, v5, v15

    if-eqz v2, :cond_5

    check-cast v2, Lcom/appsflyer/AppsFlyerLib;

    :goto_0
    aget-object v4, v5, v23

    if-eqz v4, :cond_4

    check-cast v4, Landroid/content/Context;

    :goto_1
    aget-object v3, v5, v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/String;

    :goto_2
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/Map;

    :goto_3
    aget-object v0, v5, v0

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    :cond_1
    :goto_4
    invoke-virtual {v2, v4, v3, v1, v11}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    const/16 v19, 0x0

    const/16 v16, 0x2b15

    const-string v17, "com/appsflyer/AppsFlyerLib"

    const-string v18, "logEvent"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_0

    :cond_6
    move-object v2, v13

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    goto :goto_4
.end method

.method public static LLJJLIIIJLLLLLLLZ(Lcom/appsflyer/AppsFlyerLib;LX/03Iq;)V
    .locals 18

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    aput-object v0, v8, v11

    new-instance v10, LX/03OU;

    const-string v0, "(Z)V"

    move-object/from16 v1, p1

    invoke-direct {v10, v11, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2cf6

    const-string v14, "com/appsflyer/AppsFlyerLib"

    const-string v15, "setCollectAndroidID"

    const-string/jumbo p0, "void"

    move-object v12, v3

    move v13, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/appsflyer/AppsFlyerLib"

    const-string v6, "setCollectAndroidID"

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v11

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Lcom/appsflyer/AppsFlyerLib;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    invoke-virtual {v9, v2}, Lcom/appsflyer/AppsFlyerLib;->setCollectAndroidID(Z)V

    const/4 v7, 0x0

    const-string v5, "com/appsflyer/AppsFlyerLib"

    const-string v6, "setCollectAndroidID"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLJL(Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;[Ljava/lang/String;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/16 v3, 0xf01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "([Ljava/lang/String;I)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x274c

    const-string v24, "com/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment"

    const-string v25, "requestPermissions"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x274c

    const-string v7, "com/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment"

    const-string v8, "requestPermissions"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Fragment;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, [Ljava/lang/String;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    const/16 v17, 0x0

    const/16 v14, 0x274c

    const-string v15, "com/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment"

    const-string v16, "requestPermissions"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLJLIL(LX/1Ohe;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/bytedance/android/live/BaseCommentEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/live/BaseCommentEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/live/BaseCommentEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLJLILLLLZIIL(LX/1Ohe;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/android/live/BaseCommentEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/live/BaseCommentEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/live/BaseCommentEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLJLL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/bytedance/android/live/design/widget/LiveEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/live/design/widget/LiveEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/live/design/widget/LiveEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/android/live/design/widget/LiveEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/live/design/widget/LiveEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/live/design/widget/LiveEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fontstyle/TextFontDslBoardEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/livesdk/chatroom/ui/CommentEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLL(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Landroid/content/Intent;ILX/03Iq;)V
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b4f

    const-string v24, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment"

    const-string/jumbo v25, "startActivityForResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b4f

    const-string v7, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment"

    const-string/jumbo v8, "startActivityForResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v17, 0x0

    const/16 v14, 0x2b4f

    const-string v15, "com/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment"

    const-string/jumbo v16, "startActivityForResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/widget/DecorationItemEditorPreviewText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/widget/DecorationItemEditorPreviewText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/widget/DecorationItemEditorPreviewText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/engine/dslboard/item/DslBoardEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/engine/dslboard/item/DslBoardEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/engine/dslboard/item/DslBoardEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLFFI(LX/0fXe;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/android/livesdk/subcription/subspaceeditor/SpaceEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLFZ(Lcom/bytedance/assem/arch/core/AssemContainerBridge;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;LX/038Y;LX/03Iq;)V
    .locals 24

    move/from16 v8, p3

    new-instance v15, LX/03OO;

    invoke-direct {v15}, LX/03OO;-><init>()V

    const/4 v5, 0x5

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v9, v0

    const/4 v3, 0x1

    aput-object p2, v9, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x2

    aput-object v1, v9, v14

    const/4 v2, 0x3

    aput-object p4, v9, v2

    const/4 v11, 0x4

    aput-object p5, v9, v11

    new-instance v13, LX/03OU;

    const-string v1, "(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function3;)V"

    move-object/from16 v4, p6

    invoke-direct {v13, v0, v1, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v18, 0x2b4f

    const-string v19, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v20, "startActivityForResult"

    const-string/jumbo v23, "void"

    move-object/from16 v21, p0

    move-object/from16 v17, v15

    move-object/from16 v21, v21

    move-object/from16 v22, v9

    move-object/from16 p0, v13

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v10

    iget-boolean v1, v10, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/16 v19, 0x0

    const/16 v16, 0x2b4f

    const-string v17, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v18, "startActivityForResult"

    move-object/from16 v22, v13

    move/from16 v23, v0

    move-object/from16 v20, v9

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v7, v10, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_14

    aget-object v6, v7, v0

    if-eqz v6, :cond_13

    check-cast v6, Lcom/bytedance/assem/arch/core/AssemContainerBridge;

    :goto_0
    aget-object v4, v7, v3

    if-eqz v4, :cond_12

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    aget-object v1, v7, v14

    if-eqz v1, :cond_11

    check-cast v1, Landroid/content/Intent;

    :goto_2
    aget-object v7, v7, v2

    if-eqz v7, :cond_1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    iget-object v10, v10, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v7, v10, v11

    if-eqz v7, :cond_10

    check-cast v7, Landroid/os/Bundle;

    :goto_3
    aget-object v11, v10, v5

    if-nez v11, :cond_2

    move-object/from16 v11, p5

    :cond_2
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    invoke-static {v5}, LX/09mR;->LIZ(LX/02LM;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v10, v5, :cond_3

    const/4 v10, 0x0

    if-gez v8, :cond_8

    invoke-static {v1, v6}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v7, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7J/RCweu/jDTKJOxvekxg3iZQlc0Ah4CIp2b1RtWk1k5jcabCy5FGF7heBHqiNndPvs/pK9RgmkPZ5U0ckERV31P1GUS2+p0nw5GxWtctDbQWR4qdWqmXK3WBZp+TogI9p4jz9NJU35GZrFkdf7eM3ZlfBQO9HM9YcAZDN4Qn5ZSXmT9EUxtJHctc7qtZJ5HLxV8Ql4nY3CHHuuJs8C/4LXj0sEzTxlmSFYdhvWs3H2iQd2isYsunHuYbL0aoC0vye3jVxTwqbSBOnMmanF3mvSX8q8/SLdkfUQO1vWzcKQ2xEIqs36h0lfRVYsE4aSxznscyGJXnxKRFI="

    invoke-direct {v7, v2, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v16, LX/03OO;

    invoke-direct/range {v16 .. v16}, LX/03OO;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    new-instance v2, LX/03OU;

    const-string v5, "(Landroid/content/Intent;)V"

    invoke-direct {v2, v0, v5, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b50

    const-string v18, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v19, "startActivity"

    const-string/jumbo v22, "void"

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v7

    iget-boolean v5, v7, LX/03Of;->LIZ:Z

    if-eqz v5, :cond_4

    const/16 v20, 0x0

    const-string v18, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v19, "startActivity"

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 p0, v0

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_3
    :goto_5
    const/4 v4, 0x0

    const/16 v1, 0x2b4f

    const-string v2, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v3, "startActivityForResult"

    const/4 v8, 0x1

    move-object v0, v15

    move-object v5, v9

    move-object v6, v6

    move-object v7, v13

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    iget-object v7, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_7

    aget-object v5, v7, v0

    if-eqz v5, :cond_6

    check-cast v5, Landroidx/fragment/app/Fragment;

    :goto_6
    aget-object v0, v7, v3

    if-eqz v0, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/content/Intent;

    :cond_5
    :goto_7
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/16 v20, 0x0

    const-string v18, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v19, "startActivity"

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 p0, v3

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_5

    :cond_6
    move-object v5, v6

    goto :goto_6

    :cond_7
    move-object v5, v6

    goto :goto_7

    :cond_8
    if-eqz v11, :cond_9

    iget-object v5, v6, Lcom/bytedance/assem/arch/core/AssemContainerBridge;->LL:LX/00XH;

    invoke-virtual {v5, v8, v11}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    :cond_9
    invoke-static {v1, v6}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v11, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7J/RCweu/jDTKJOxvekxg3iZQlc0Ah4CIp2b1RtWk1k5jcabCy5FGF7heBHqiNndPvs/pK9RgmkPZ5U0ckERV31P1GUS2+p0nw5GxWtctDbQWR4qdWqmXK3WBZp+TogI9p4jz9NJU35GZrFkdf7eM3ZlfBQO9HM9YcAZDN4Qn5ZSXmT9EUxtJHctc7qtZJ5HLxV8Ql4nY3CHHuuJtIRyorBlFMoyDNNhG2sQAnYQqnu4t+QPirtvzlboZRaM3WGSohU2ndcNDkyXvtBxSXSujobkEg9d/T0s1hZ7jzflEMjQp8kPMf80kIQQ49cI4Xf6a6Pa+X9/ssD96kcyO/1XiNNu/63nxCCi215RsNZvJqAfozv"

    invoke-direct {v11, v5, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v16, LX/03OO;

    invoke-direct/range {v16 .. v16}, LX/03OO;-><init>()V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v3

    aput-object v7, v5, v14

    new-instance v12, LX/03OU;

    const-string v10, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    invoke-direct {v12, v0, v10, v11}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4f

    const-string v18, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v19, "startActivityForResult"

    const-string/jumbo v22, "void"

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v11

    iget-boolean v10, v11, LX/03Of;->LIZ:Z

    if-eqz v10, :cond_a

    const/16 v20, 0x0

    const-string v18, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v19, "startActivityForResult"

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move/from16 p0, v0

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_8
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/assem/arch/core/AssemContainerBridge$startActivityForResult$2;

    invoke-direct {v0, v4, v6, v8}, Lcom/bytedance/assem/arch/core/AssemContainerBridge$startActivityForResult$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemContainerBridge;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_5

    :cond_a
    iget-object v10, v11, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v10, :cond_f

    aget-object v0, v10, v0

    if-eqz v0, :cond_e

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_9
    aget-object v3, v10, v3

    if-eqz v3, :cond_b

    move-object v1, v3

    check-cast v1, Landroid/content/Intent;

    :cond_b
    aget-object v3, v10, v14

    if-eqz v3, :cond_d

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_a
    iget-object v10, v11, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v10, v2

    if-eqz v2, :cond_c

    move-object v7, v2

    check-cast v7, Landroid/os/Bundle;

    :cond_c
    :goto_b
    invoke-virtual {v0, v1, v3, v7}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/16 v20, 0x0

    const-string v18, "com/bytedance/assem/arch/core/AssemContainerBridge"

    const-string/jumbo v19, "startActivityForResult"

    const/16 p0, 0x1

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    invoke-virtual/range {v16 .. v24}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_8

    :cond_d
    move v3, v8

    goto :goto_a

    :cond_e
    move-object v0, v6

    goto :goto_9

    :cond_f
    move v3, v8

    move-object v0, v6

    goto :goto_b

    :cond_10
    move-object/from16 v7, p4

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, p2

    goto/16 :goto_2

    :cond_12
    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_13
    move-object/from16 v6, v21

    goto/16 :goto_0

    :cond_14
    move-object/from16 v6, v21

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    goto/16 :goto_4

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This method must be called on main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LLLI(LX/1xjR;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/effectcreatormobile/behaviour/view/card/InnerUnitTextView"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/effectcreatormobile/behaviour/view/card/InnerUnitTextView"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/effectcreatormobile/behaviour/view/card/InnerUnitTextView"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLII(Lcom/bytedance/effectcreatormobile/effectimgcreator/EffectImgCreatorActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/bytedance/effectcreatormobile/effectimgcreator/EffectImgCreatorActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/bytedance/effectcreatormobile/effectimgcreator/EffectImgCreatorActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/bytedance/effectcreatormobile/effectimgcreator/EffectImgCreatorActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLLIIII(Lcom/bytedance/effectcreatormobile/effectimgcreator/publish/EffectImgCreatorV2Activity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/bytedance/effectcreatormobile/effectimgcreator/publish/EffectImgCreatorV2Activity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/bytedance/effectcreatormobile/effectimgcreator/publish/EffectImgCreatorV2Activity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/bytedance/effectcreatormobile/effectimgcreator/publish/EffectImgCreatorV2Activity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLLIIIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "com/bytedance/hybrid/spark/page/SparkActivity"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/bytedance/hybrid/spark/page/SparkActivity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "com/bytedance/hybrid/spark/page/SparkActivity"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLLIIIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLLIIL(Lcom/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity;LX/03Iq;)V
    .locals 19

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p1

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity"

    const-string v16, "setResult"

    const-string/jumbo p0, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 p1, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v8, 0x0

    const-string v6, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity"

    const-string v7, "setResult"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLLIILIL(Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b48

    const-string v15, "com/bytedance/ies/xbridge/base/activity/GetPermissionActivity"

    const-string v16, "sendBroadcast"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/bytedance/ies/xbridge/base/activity/GetPermissionActivity"

    const-string v7, "sendBroadcast"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ContextWrapper;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "com/bytedance/ies/xbridge/base/activity/GetPermissionActivity"

    const-string v7, "sendBroadcast"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLLIL(LX/1WIi;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/bytedance/ies/xelement/input/LynxEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/ies/xelement/input/LynxEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/ies/xelement/input/LynxEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/ies/xelement/input/LynxEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/ies/xelement/input/LynxEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/ies/xelement/input/LynxEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLILZJ(LX/06Mh;LX/03Iq;)Lcom/bytedance/retrofit2/Retrofit;
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()Lcom/bytedance/retrofit2/Retrofit;"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x61b48

    const-string v5, "com/bytedance/retrofit2/Retrofit$Builder"

    const-string v6, "build"

    const-string v9, "com.bytedance.retrofit2.Retrofit"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/Retrofit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/06Mh;

    :cond_1
    iget-object v0, v7, LX/06Mh;->LIZJ:LX/06Nf;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/06Mh;->LIZIZ:LX/06Rx;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/06Mh;->LJI:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/06Mh;->LIZ:LX/06Mt;

    invoke-virtual {v0}, LX/06Mt;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v7, LX/06Mh;->LJFF:Ljava/util/List;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/06Mh;->LIZ:LX/06Mt;

    invoke-virtual {v0, v8}, LX/06Mt;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v7, LX/06Mh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/06Mh;->LIZ:LX/06Mt;

    invoke-virtual {v0}, LX/06Mt;->LIZLLL()V

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/06Rg;

    invoke-direct {v0}, LX/06Rg;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/06Mh;->LJ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/06Mh;->LIZ:LX/06Mt;

    invoke-virtual {v0}, LX/06Mt;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/bytedance/retrofit2/Retrofit;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/retrofit2/Retrofit;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/06Mh;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/06Mh;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/retrofit2/Retrofit;

    iget-object v2, v7, LX/06Mh;->LIZJ:LX/06Nf;

    iget-object v3, v7, LX/06Mh;->LIZIZ:LX/06Rx;

    iget-object v4, v7, LX/06Mh;->LIZLLL:Ljava/util/List;

    iget-object v7, v7, LX/06Mh;->LJI:Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/retrofit2/Retrofit;-><init>(LX/06Nf;LX/06Rx;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "HttpExecutor may not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ClientProvider may not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Endpoint may not be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LLLILZLLLI(Lcom/bytedance/router/FakeFragment;Landroid/content/Intent;ILX/03Iq;)V
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b4f

    const-string v24, "com/bytedance/router/FakeFragment"

    const-string/jumbo v25, "startActivityForResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b4f

    const-string v7, "com/bytedance/router/FakeFragment"

    const-string/jumbo v8, "startActivityForResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v17, 0x0

    const/16 v14, 0x2b4f

    const-string v15, "com/bytedance/router/FakeFragment"

    const-string/jumbo v16, "startActivityForResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLLIZZ(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b4e

    const-string v15, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Fragment;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "com/bytedance/scene/SceneActivityCompatibilityLayerFragment"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLLJ(LX/146v;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/bytedance/sdk/account/OneTapLoginActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/bytedance/sdk/account/OneTapLoginActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/bytedance/sdk/account/OneTapLoginActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLLJIL(LX/1GYA;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/tux/form/pin/PIPOTuxPinFieldEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/tux/form/pin/PIPOTuxPinFieldEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/tux/form/pin/PIPOTuxPinFieldEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLJL(LX/1GYB;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/tux/form/pin/TuxPinFieldEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/tux/form/pin/TuxPinFieldEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/tux/form/pin/TuxPinFieldEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLL(LX/0311;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/bytedance/tux/input/TuxEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/tux/input/TuxEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/tux/input/TuxEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/bytedance/tux/input/TuxEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/bytedance/tux/input/TuxEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/bytedance/tux/input/TuxEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLLIIIILLL(Lcom/facebook/CustomTabMainActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/facebook/CustomTabMainActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/facebook/CustomTabMainActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/facebook/CustomTabMainActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLLLIIL(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a05

    const-string v13, "com/google/android/gms/ads/identifier/AdvertisingIdClient$Info"

    const-string v14, "getId"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/google/android/gms/ads/identifier/AdvertisingIdClient$Info"

    const-string v6, "getId"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    :cond_1
    invoke-virtual {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v5, "com/google/android/gms/ads/identifier/AdvertisingIdClient$Info"

    const-string v6, "getId"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLLIILL(Landroid/content/Context;LX/03Iq;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 11

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p0, v7, v10

    new-instance v9, LX/03OU;

    const-string v0, "(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;"

    invoke-direct {v9, v10, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x2a13

    const-string v4, "com/google/android/gms/ads/identifier/AdvertisingIdClient"

    const-string v5, "getAdvertisingIdInfo"

    const-class v6, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const-string v8, "com.google.android.gms.ads.identifier.AdvertisingIdClient$Info"

    invoke-virtual/range {v2 .. v9}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "com/google/android/gms/ads/identifier/AdvertisingIdClient"

    const-string v5, "getAdvertisingIdInfo"

    const-class v8, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object p0, v0

    check-cast p0, Landroid/content/Context;

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v6

    const-string v4, "com/google/android/gms/ads/identifier/AdvertisingIdClient"

    const-string v5, "getAdvertisingIdInfo"

    const-class v8, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v6
.end method

.method public static LLLLIILLL(LX/1GiB;LX/03Iq;)LX/0Bbj;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Lcom/google/android/gms/tasks/Task;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2a41

    const-string v13, "com/google/android/gms/auth/api/phone/SmsRetrieverClient"

    const-string/jumbo v14, "startSmsRetriever"

    const-string p0, "com.google.android.gms.tasks.Task"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/google/android/gms/auth/api/phone/SmsRetrieverClient"

    const-string/jumbo v6, "startSmsRetriever"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Bbj;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/1PMt;

    :cond_1
    invoke-virtual {v9}, LX/1PMt;->LJIIIIZZ()LX/0Bbk;

    move-result-object v7

    const-string v5, "com/google/android/gms/auth/api/phone/SmsRetrieverClient"

    const-string/jumbo v6, "startSmsRetriever"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLLIL(ILandroid/content/Intent;LX/03Iq;Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 29

    move/from16 v2, p0

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p3

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object/from16 v0, p1

    move-object v1, v11

    goto :goto_1
.end method

.method public static LLLLILI(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;LX/03Iq;)V
    .locals 18

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    new-instance v10, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p1

    invoke-direct {v10, v11, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b3f

    const-string v14, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity"

    const-string v15, "setResult"

    const-string/jumbo p0, "void"

    move-object v12, v3

    move v13, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity"

    const-string v6, "setResult"

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v11

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_2
    invoke-virtual {v9, v11}, Landroid/app/Activity;->setResult(I)V

    const/4 v7, 0x0

    const-string v5, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity"

    const-string v6, "setResult"

    move-object v3, v3

    move v4, v4

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move v11, v2

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLLLJ(Lcom/google/android/gms/common/api/GoogleApiActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/google/android/gms/common/api/GoogleApiActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/google/android/gms/common/api/GoogleApiActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/google/android/gms/common/api/GoogleApiActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLLLJI(LX/1POO;Landroid/app/Activity;ILX/03Iq;)V
    .locals 29

    move/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/app/Activity;I)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2d19

    const-string v24, "com/google/android/gms/common/api/ResolvableApiException"

    const-string/jumbo v25, "startResolutionForResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2d19

    const-string v7, "com/google/android/gms/common/api/ResolvableApiException"

    const-string/jumbo v8, "startResolutionForResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, LX/1POO;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/app/Activity;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, LX/1POO;->startResolutionForResult(Landroid/app/Activity;I)V

    const/16 v17, 0x0

    const/16 v14, 0x2d19

    const-string v15, "com/google/android/gms/common/api/ResolvableApiException"

    const-string/jumbo v16, "startResolutionForResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLLLL(Lcom/google/android/gms/common/api/Status;Landroid/app/Activity;ILX/03Iq;)V
    .locals 24

    move/from16 v22, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    new-instance v12, LX/03OU;

    const-string v1, "(Landroid/app/Activity;I)V"

    move-object/from16 v2, p3

    invoke-direct {v12, v13, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2d1a

    const-string v16, "com/google/android/gms/common/api/Status"

    const-string/jumbo v17, "startResolutionForResult"

    const-string/jumbo v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2d1a

    const-string v7, "com/google/android/gms/common/api/Status"

    const-string/jumbo v8, "startResolutionForResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_6

    aget-object v2, v1, v13

    if-eqz v2, :cond_5

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    :goto_0
    aget-object v3, v1, v0

    if-eqz v3, :cond_4

    check-cast v3, Landroid/app/Activity;

    :goto_1
    aget-object v1, v1, v4

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :cond_1
    :goto_2
    iget-object v1, v2, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v4, v1, :cond_3

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p3

    :goto_3
    iget-object v1, v2, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v21

    const/16 v23, 0x0

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v27}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    :cond_2
    const/4 v9, 0x0

    const/16 v6, 0x2d1a

    const-string v7, "com/google/android/gms/common/api/Status"

    const-string/jumbo v8, "startResolutionForResult"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v2

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    const/16 p3, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v3, p1

    goto :goto_1

    :cond_5
    move-object v2, v11

    goto :goto_0

    :cond_6
    move-object v2, v11

    move-object/from16 v3, p1

    goto :goto_2
.end method

.method public static LLLLLIL(Lcom/google/android/gms/maps/model/LatLngBounds;IIILX/03Iq;)LX/1Pbp;
    .locals 18

    move/from16 v5, p1

    move/from16 v3, p3

    move/from16 v4, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v15, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v15, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v15, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v15, v7

    new-instance v0, LX/03OU;

    const-string v1, "(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/CameraUpdate;"

    move-object/from16 v2, p4

    invoke-direct {v0, v6, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2d03

    const-string v12, "com/google/android/gms/maps/CameraUpdateFactory"

    const-string v13, "newLatLngBounds"

    const-class v14, LX/1PWV;

    const-string v16, "com.google.android.gms.maps.CameraUpdate"

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v14, 0x0

    const-string v12, "com/google/android/gms/maps/CameraUpdateFactory"

    const-string v13, "newLatLngBounds"

    const-class v16, LX/1PWV;

    const/16 p0, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1Pbp;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    aget-object v6, v1, v6

    if-eqz v6, :cond_3

    check-cast v6, Lcom/google/android/gms/maps/model/LatLngBounds;

    :goto_0
    aget-object v1, v1, v9

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v1, v8

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v1, v7

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    move-object/from16 v6, p0

    goto :goto_0

    :cond_4
    move-object/from16 v6, p0

    :cond_5
    :goto_1
    :try_start_0
    new-instance v14, LX/1Pbp;

    sget-object v2, LX/1PWV;->LIZ:LX/1PWe;

    const-string v1, "CameraUpdateFactory is not initialized"

    invoke-static {v2, v1}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v5, v4, v3}, LX/1PWe;->LJJZZI(Lcom/google/android/gms/maps/model/LatLngBounds;III)LX/0HCR;

    move-result-object v1

    invoke-direct {v14, v1}, LX/1Pbp;-><init>(LX/0HCR;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v11, 0x2d03

    const-string v12, "com/google/android/gms/maps/CameraUpdateFactory"

    const-string v13, "newLatLngBounds"

    const-class v16, LX/1PWV;

    const/16 p0, 0x1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v14

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLILLIL(Lcom/google/android/gms/maps/model/LatLngBounds;ILX/03Iq;)LX/1Pbp;
    .locals 20

    move/from16 v3, p1

    move-object/from16 v4, p0

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 p1, 0x1

    aput-object v0, v10, p1

    new-instance v12, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2d03

    const-string v7, "com/google/android/gms/maps/CameraUpdateFactory"

    const-string v8, "newLatLngBounds"

    const-class v9, LX/1PWV;

    const-string v11, "com.google.android.gms.maps.CameraUpdate"

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/google/android/gms/maps/CameraUpdateFactory"

    const-string v8, "newLatLngBounds"

    const-class v11, LX/1PWV;

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1Pbp;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/maps/model/LatLngBounds;

    :cond_1
    aget-object v0, v1, p1

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    :try_start_0
    new-instance v2, LX/1Pbp;

    sget-object v1, LX/1PWV;->LIZ:LX/1PWe;

    const-string v0, "CameraUpdateFactory is not initialized"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v3}, LX/1PWe;->LLIZLLLIL(Lcom/google/android/gms/maps/model/LatLngBounds;I)LX/0HCR;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Pbp;-><init>(LX/0HCR;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v14, 0x2d03

    const-string v15, "com/google/android/gms/maps/CameraUpdateFactory"

    const-string v16, "newLatLngBounds"

    const-class v19, LX/1PWV;

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 p0, v12

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v2

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLJIL(LX/1PbG;Lcom/google/android/gms/maps/model/CircleOptions;LX/03Iq;)LX/1PVY;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;"

    move-object/from16 v2, p2

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b2f

    const-string v15, "com/google/android/gms/maps/GoogleMap"

    const-string v16, "addCircle"

    const-string p1, "com.google.android.gms.maps.model.Circle"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/GoogleMap"

    const-string v7, "addCircle"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1PVY;

    return-object v0

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v0, v2, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, LX/1PbG;

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/maps/model/CircleOptions;

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v8, LX/1PVY;

    iget-object v0, v10, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v3}, LX/1PbF;->LLJJJJLIIL(Lcom/google/android/gms/maps/model/CircleOptions;)LX/0Pc9;

    move-result-object v0

    invoke-direct {v8, v0}, LX/1PVY;-><init>(LX/0Pc9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "com/google/android/gms/maps/GoogleMap"

    const-string v7, "addCircle"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLJLJLL(LX/1PbG;Lcom/google/android/gms/maps/model/MarkerOptions;LX/03Iq;)LX/1PbA;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2d08

    const-string v15, "com/google/android/gms/maps/GoogleMap"

    const-string v16, "addMarker"

    const-string p1, "com.google.android.gms.maps.model.Marker"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/GoogleMap"

    const-string v7, "addMarker"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1PbA;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, LX/1PbG;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/maps/model/MarkerOptions;

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    if-eqz v0, :cond_3

    iput v2, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzq:I

    :cond_3
    :try_start_0
    const-string v0, "MarkerOptions must not be null."

    invoke-static {v3, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v3}, LX/1PbF;->v(Lcom/google/android/gms/maps/model/MarkerOptions;)LX/1PbB;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzq:I

    if-ne v0, v2, :cond_4

    new-instance v8, LX/1Pay;

    invoke-direct {v8, v1}, LX/1Pay;-><init>(LX/1PbB;)V

    goto :goto_0

    :cond_4
    new-instance v8, LX/1PbA;

    invoke-direct {v8, v1}, LX/1PbA;-><init>(LX/1PbB;)V

    goto :goto_0

    :cond_5
    const/4 v8, 0x0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v6, "com/google/android/gms/maps/GoogleMap"

    const-string v7, "addMarker"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLL(LX/1PbG;LX/1Pbp;ILX/1Pbq;LX/03Iq;)V
    .locals 31

    move/from16 v3, p2

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v1, 0x3

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v23, 0x1

    aput-object v0, v12, v23

    const/4 v5, 0x2

    aput-object p3, v12, v5

    new-instance v14, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/CameraUpdate;ILcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V"

    move-object/from16 v2, p4

    invoke-direct {v14, v15, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v25, 0x2cfe

    const-string v26, "com/google/android/gms/maps/GoogleMap"

    const-string v27, "animateCamera"

    const-string/jumbo v30, "void"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2cfe

    const-string v9, "com/google/android/gms/maps/GoogleMap"

    const-string v10, "animateCamera"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v4, v0, v15

    if-eqz v4, :cond_4

    check-cast v4, LX/1PbG;

    :goto_0
    aget-object v6, v0, v23

    if-eqz v6, :cond_3

    check-cast v6, LX/1Pbp;

    :goto_1
    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v5, v0, v1

    if-eqz v5, :cond_2

    check-cast v5, LX/1Pbq;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_2
    move-object/from16 v5, p3

    goto :goto_2

    :cond_3
    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    move-object v4, v13

    goto :goto_0

    :cond_5
    move-object v4, v13

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    goto :goto_2

    :goto_3
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    invoke-static {v6, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/1PbG;->LIZ:LX/1PbF;

    iget-object v1, v6, LX/1Pbp;->LIZ:LX/0HCR;

    new-instance v0, LX/1Pbs;

    invoke-direct {v0, v5}, LX/1Pbs;-><init>(LX/1Pbq;)V

    invoke-interface {v2, v1, v3, v0}, LX/1PbF;->LLLLLJLJLL(LX/0HCR;ILX/1Pbs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v19, 0x0

    const/16 v16, 0x2cfe

    const-string v17, "com/google/android/gms/maps/GoogleMap"

    const-string v18, "animateCamera"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLLIL(LX/1PbG;LX/1Pbp;LX/1Pbq;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x2

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/CameraUpdate;Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2cfe

    const-string v24, "com/google/android/gms/maps/GoogleMap"

    const-string v25, "animateCamera"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2cfe

    const-string v7, "com/google/android/gms/maps/GoogleMap"

    const-string v8, "animateCamera"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v4, v0, v13

    if-eqz v4, :cond_3

    check-cast v4, LX/1PbG;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, LX/1Pbp;

    :goto_1
    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    check-cast v3, LX/1Pbq;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    move-object/from16 v3, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v4, v11

    goto :goto_0

    :cond_4
    move-object v4, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    goto :goto_2

    :goto_3
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/1PbG;->LIZ:LX/1PbF;

    iget-object v1, v1, LX/1Pbp;->LIZ:LX/0HCR;

    new-instance v0, LX/1Pbs;

    invoke-direct {v0, v3}, LX/1Pbs;-><init>(LX/1Pbq;)V

    invoke-interface {v2, v1, v0}, LX/1PbF;->LLILLJJLI(LX/0HCR;LX/1Pbs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v17, 0x0

    const/16 v14, 0x2cfe

    const-string v15, "com/google/android/gms/maps/GoogleMap"

    const-string v16, "animateCamera"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLLJ(LX/1PbG;LX/1Pbp;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/CameraUpdate;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2cfc

    const-string v15, "com/google/android/gms/maps/GoogleMap"

    const-string v16, "moveCamera"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/GoogleMap"

    const-string v7, "moveCamera"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, LX/1PbG;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, LX/1Pbp;

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    invoke-static {v3, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/1PbG;->LIZ:LX/1PbF;

    iget-object v0, v3, LX/1Pbp;->LIZ:LX/0HCR;

    invoke-interface {v1, v0}, LX/1PbF;->LLLLLLIL(LX/0HCR;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/GoogleMap"

    const-string v7, "moveCamera"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLLL(LX/1Pav;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Landroid/graphics/Point;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;"

    move-object/from16 v2, p2

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2d01

    const-string v15, "com/google/android/gms/maps/Projection"

    const-string/jumbo v16, "toScreenLocation"

    const-string p1, "android.graphics.Point"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/Projection"

    const-string/jumbo v7, "toScreenLocation"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    return-object v0

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v0, v2, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, LX/1Pav;

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    :cond_2
    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v10, LX/1Pav;->LIZ:LX/1PS4;

    invoke-interface {v0, v3}, LX/1PS4;->E(Lcom/google/android/gms/maps/model/LatLng;)LX/0HCR;

    move-result-object v0

    invoke-static {v0}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "com/google/android/gms/maps/Projection"

    const-string/jumbo v7, "toScreenLocation"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLLLLL(Lcom/google/android/gms/maps/model/CircleOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/CircleOptions;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CircleOptions;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2d06

    const-string v15, "com/google/android/gms/maps/model/CircleOptions"

    const-string v16, "center"

    const-string p1, "com.google.android.gms.maps.model.CircleOptions"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/model/CircleOptions"

    const-string v7, "center"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/maps/model/CircleOptions;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/maps/model/CircleOptions;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    :cond_2
    iput-object v3, v10, Lcom/google/android/gms/maps/model/CircleOptions;->zza:Lcom/google/android/gms/maps/model/LatLng;

    const-string v6, "com/google/android/gms/maps/model/CircleOptions"

    const-string v7, "center"

    move-object v4, v4

    move v5, v5

    move-object v8, v10

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v10
.end method

.method public static LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v9, v2

    new-instance v8, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;"

    move-object/from16 v1, p2

    invoke-direct {v8, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x2d07

    const-string v14, "com/google/android/gms/maps/model/LatLngBounds$Builder"

    const-string v15, "include"

    const-string p0, "com.google.android.gms.maps.model.LatLngBounds$Builder"

    move-object v12, v12

    move v13, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 p1, v8

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    const-string v14, "com/google/android/gms/maps/model/LatLngBounds$Builder"

    const-string v15, "include"

    move/from16 p2, v2

    move-object/from16 p1, v8

    move-object/from16 p0, v4

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1PRW;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, LX/1PRW;

    :cond_1
    aget-object v0, v1, v7

    if-eqz v0, :cond_2

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/maps/model/LatLng;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v4, LX/1PRW;->LIZ:D

    iget-wide v0, v5, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v4, LX/1PRW;->LIZ:D

    iget-wide v2, v4, LX/1PRW;->LIZIZ:D

    iget-wide v0, v5, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, LX/1PRW;->LIZIZ:D

    iget-wide v5, v5, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v0, v4, LX/1PRW;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v5, v4, LX/1PRW;->LIZJ:D

    iput-wide v5, v4, LX/1PRW;->LIZLLL:D

    :cond_3
    :goto_0
    const/16 v13, 0x2d07

    const-string v14, "com/google/android/gms/maps/model/LatLngBounds$Builder"

    const-string v15, "include"

    move-object v12, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 p0, v4

    move-object/from16 p1, v8

    move/from16 p2, v7

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v4

    :cond_4
    iget-wide v2, v4, LX/1PRW;->LIZJ:D

    iget-wide v0, v4, LX/1PRW;->LIZLLL:D

    cmpg-double v10, v2, v0

    if-gtz v10, :cond_6

    cmpg-double v10, v2, v5

    if-gtz v10, :cond_5

    cmpg-double v10, v5, v0

    if-lez v10, :cond_3

    :cond_5
    sub-double/2addr v2, v5

    sub-double v10, v5, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr v10, v0

    add-double/2addr v2, v0

    rem-double/2addr v2, v0

    rem-double/2addr v10, v0

    cmpg-double v0, v2, v10

    if-gez v0, :cond_7

    iput-wide v5, v4, LX/1PRW;->LIZJ:D

    goto :goto_0

    :cond_6
    cmpg-double v10, v2, v5

    if-lez v10, :cond_3

    cmpg-double v10, v5, v0

    if-gtz v10, :cond_5

    goto :goto_0

    :cond_7
    iput-wide v5, v4, LX/1PRW;->LIZLLL:D

    goto :goto_0
.end method

.method public static LLLLLLLZIL(Lcom/google/android/gms/maps/model/LatLngBounds;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Z
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v6, v9, v3

    new-instance v8, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)Z"

    move-object/from16 v1, p2

    invoke-direct {v8, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x2d02

    const-string v14, "com/google/android/gms/maps/model/LatLngBounds"

    const-string v15, "contains"

    const-string p0, "boolean"

    move-object v12, v12

    move v13, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 p1, v8

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    const-string v14, "com/google/android/gms/maps/model/LatLngBounds"

    const-string v15, "contains"

    move-object/from16 p1, v8

    move/from16 p2, v3

    move-object/from16 p0, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/maps/model/LatLngBounds;

    :cond_1
    aget-object v0, v1, v5

    if-eqz v0, :cond_2

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/maps/model/LatLng;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "point must not be null."

    invoke-static {v6, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v6, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v11, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v11, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    cmpg-double v7, v0, v3

    if-gtz v7, :cond_5

    iget-object v10, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v10, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    cmpg-double v7, v3, v0

    if-gtz v7, :cond_5

    iget-wide v6, v6, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v3, v11, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v0, v10, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v11, v3, v0

    cmpg-double v10, v3, v6

    if-gtz v11, :cond_4

    if-gtz v10, :cond_5

    cmpg-double v3, v6, v0

    if-gtz v3, :cond_5

    :cond_3
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v13, 0x2d02

    const-string v14, "com/google/android/gms/maps/model/LatLngBounds"

    const-string v15, "contains"

    const/16 p2, 0x1

    move-object/from16 p1, v8

    move-object/from16 p0, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return v5

    :cond_4
    if-lez v10, :cond_3

    cmpg-double v3, v6, v0

    if-gtz v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LLLLLLZ(Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2d00

    const-string v15, "com/google/android/gms/maps/model/MarkerOptions"

    const-string v16, "position"

    const-string p1, "com.google.android.gms.maps.model.MarkerOptions"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/model/MarkerOptions"

    const-string v7, "position"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/maps/model/MarkerOptions;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    :cond_2
    invoke-virtual {v10, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIIIL(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v8

    const-string v6, "com/google/android/gms/maps/model/MarkerOptions"

    const-string v7, "position"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LLLLLLZZ(LX/1PbA;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/maps/model/LatLng;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2cf8

    const-string v15, "com/google/android/gms/maps/model/Marker"

    const-string v16, "setPosition"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/model/Marker"

    const-string v7, "setPosition"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v0, v2, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, LX/1PbA;

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v10, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, v3}, LX/1PbB;->C(Lcom/google/android/gms/maps/model/LatLng;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    const-string v6, "com/google/android/gms/maps/model/Marker"

    const-string v7, "setPosition"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public static LLLLLZ(Lcom/google/android/play/core/appupdate/b;Lcom/google/android/play/core/appupdate/a;Landroid/app/Activity;LX/03Iq;)V
    .locals 24

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v6, 0x4

    new-array v15, v6, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v15, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    aput-object v0, v15, v13

    const/4 v9, 0x2

    aput-object p2, v15, v9

    const/16 v5, 0x13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v15, v8

    new-instance v0, LX/03OU;

    const-string v1, "(Lcom/google/android/play/core/appupdate/AppUpdateInfo;ILandroid/app/Activity;I)Z"

    move-object/from16 v2, p3

    invoke-direct {v0, v3, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2d28

    const-string v19, "com/google/android/play/core/appupdate/AppUpdateManager"

    const-string/jumbo v20, "startUpdateFlowForResult"

    const-string v23, "boolean"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 p0, v0

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v14, 0x0

    const-string v12, "com/google/android/play/core/appupdate/AppUpdateManager"

    const-string/jumbo v13, "startUpdateFlowForResult"

    move/from16 v18, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_0
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_6

    aget-object v4, v1, v3

    if-eqz v4, :cond_5

    check-cast v4, Lcom/google/android/play/core/appupdate/b;

    :goto_0
    aget-object v7, v1, v13

    if-eqz v7, :cond_4

    check-cast v7, Lcom/google/android/play/core/appupdate/a;

    :goto_1
    aget-object v1, v1, v9

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v1, v8

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_2
    aget-object v1, v1, v6

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    :goto_3
    invoke-interface {v4, v7, v3, v2, v5}, Lcom/google/android/play/core/appupdate/b;->LIZJ(Lcom/google/android/play/core/appupdate/a;ILandroid/app/Activity;I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v6, 0x2d28

    const-string v7, "com/google/android/play/core/appupdate/AppUpdateManager"

    const-string/jumbo v8, "startUpdateFlowForResult"

    move-object v5, v10

    move-object v10, v15

    move-object v11, v4

    move-object v12, v0

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object/from16 v2, p2

    goto :goto_2

    :cond_4
    move-object/from16 v7, p1

    goto :goto_1

    :cond_5
    move-object/from16 v4, v16

    goto :goto_0

    :cond_6
    move-object/from16 v4, v16

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    goto :goto_3
.end method

.method public static LLLLLZIL(Lcom/heytap/msp/push/service/DataMessageReceivingService;Landroid/content/Intent;LX/03Iq;)Landroid/content/ComponentName;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)Landroid/content/ComponentName;"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b4c

    const-string v15, "com/heytap/msp/push/service/DataMessageReceivingService"

    const-string/jumbo v16, "startService"

    const-string p1, "android.content.ComponentName"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/heytap/msp/push/service/DataMessageReceivingService"

    const-string/jumbo v7, "startService"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/content/ComponentName;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/content/ContextWrapper;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/content/ContextWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v8

    const-string v6, "com/heytap/msp/push/service/DataMessageReceivingService"

    const-string/jumbo v7, "startService"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public static LLLLLZL(LX/1aKo;LX/1aKm;LX/03Iq;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v6, v2, v7

    new-instance v1, LX/03OU;

    const-string v0, "(Lcom/iab/omid/library/bytedance1/adsession/media/VastProperties;)V"

    move-object/from16 v4, p2

    invoke-direct {v1, v7, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x2b31

    const-string v14, "com/iab/omid/library/bytedance1/adsession/AdEvents"

    const-string v15, "loaded"

    const-string/jumbo p0, "void"

    move-object v12, v12

    move v13, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 p1, v1

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    const-string v14, "com/iab/omid/library/bytedance1/adsession/AdEvents"

    const-string v15, "loaded"

    move/from16 p2, v7

    move-object/from16 p1, v1

    move-object/from16 p0, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v4, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    aget-object v0, v4, v7

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, LX/1aKo;

    :cond_1
    aget-object v0, v4, v5

    if-eqz v0, :cond_2

    move-object v6, v0

    check-cast v6, LX/1aKm;

    :cond_2
    iget-object v0, v3, LX/1aKo;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v3, LX/1aKo;->LIZ:LX/1aKp;

    iget-object v0, v0, LX/1aKp;->LIZIZ:LX/1aKi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Zz1;->NATIVE:LX/1Zz1;

    iget-object v0, v0, LX/1aKi;->LIZ:LX/1Zz1;

    if-ne v4, v0, :cond_5

    iget-object v10, v3, LX/1aKo;->LIZ:LX/1aKp;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "skippable"

    iget-boolean v0, v6, LX/1aKm;->LIZ:Z

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v0, v6, LX/1aKm;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v4, "skipOffset"

    iget-object v0, v6, LX/1aKm;->LIZIZ:Ljava/lang/Float;

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v4, "autoPlay"

    iget-boolean v0, v6, LX/1aKm;->LIZJ:Z

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "position"

    iget-object v0, v6, LX/1aKm;->LIZLLL:LX/1BTh;

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "VastProperties: JSON error"

    invoke-static {v0}, LX/1ZUc;->LIZ(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v10, LX/1aKp;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1ZUZ;->LIZ:LX/1ZUZ;

    invoke-virtual {v0}, LX/1aKq;->LJI()Landroid/webkit/WebView;

    move-result-object v8

    iget-object v6, v0, LX/1aKq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v11, v4, v7

    aput-object v6, v4, v5

    const-string v0, "publishLoadedEvent"

    invoke-virtual {v9, v8, v0, v4}, LX/1ZUZ;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v10, LX/1aKp;->LJIIIZ:Z

    const/4 v10, 0x0

    const/16 v7, 0x2b31

    const-string v8, "com/iab/omid/library/bytedance1/adsession/AdEvents"

    const-string v9, "loaded"

    move-object v6, v12

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    move v14, v5

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Loaded event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event is not expected from the Native AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LLLLZ(LX/0FYV;FFLX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v20, 0x1

    aput-object v0, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(FF)V"

    move-object/from16 v2, p3

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b30

    const-string v23, "com/iab/omid/library/bytedance1/adsession/media/MediaEvents"

    const-string/jumbo v24, "start"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v0, v3, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b30

    const-string v6, "com/iab/omid/library/bytedance1/adsession/media/MediaEvents"

    const-string/jumbo v7, "start"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v12

    if-eqz v2, :cond_3

    check-cast v2, LX/0FYV;

    :goto_0
    aget-object v0, v0, v20

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_1
    iget-object v0, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_6

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_5

    iget-object v0, v2, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v3, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mediaPlayerVolume"

    invoke-static {v3, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0In7;->LIZ()LX/0In7;

    move-result-object v0

    iget v0, v0, LX/0In7;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "deviceVolume"

    invoke-static {v3, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v1, v0, LX/1aKp;->LJ:LX/1aKq;

    const-string/jumbo v0, "start"

    invoke-virtual {v1, v0, v3}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b30

    const-string v14, "com/iab/omid/library/bytedance1/adsession/media/MediaEvents"

    const-string/jumbo v15, "start"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object v2, v10

    goto :goto_0

    :cond_4
    move-object v2, v10

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/lynx/xelement/input/LynxEditTextView"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/lynx/xelement/input/LynxEditTextView"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/lynx/xelement/input/LynxEditTextView"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLLZIL(Lcom/spotify/sdk/android/auth/LoginActivity;LX/03Iq;)V
    .locals 18

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    new-instance v10, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p1

    invoke-direct {v10, v11, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b3f

    const-string v14, "com/spotify/sdk/android/auth/LoginActivity"

    const-string v15, "setResult"

    const-string/jumbo p0, "void"

    move-object v12, v3

    move v13, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/spotify/sdk/android/auth/LoginActivity"

    const-string v6, "setResult"

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v11

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_2
    invoke-virtual {v9, v11}, Landroid/app/Activity;->setResult(I)V

    const/4 v7, 0x0

    const-string v5, "com/spotify/sdk/android/auth/LoginActivity"

    const-string v6, "setResult"

    move-object v3, v3

    move v4, v4

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move v11, v2

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LLLLZLL(Lcom/ss/android/account/share/data/write/activity/ShareDataActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/account/share/data/write/activity/ShareDataActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/account/share/data/write/activity/ShareDataActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/account/share/data/write/activity/ShareDataActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static LLLLZLLIL(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLLLZLLLI(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLLZ(Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 28

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x2

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v12

    const/16 v20, 0x1

    aput-object p1, v9, v20

    new-instance v11, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b3f

    const-string v23, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"

    const-string v24, "setResult"

    const-string/jumbo v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 p0, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v0, v3, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b3f

    const-string v6, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v12

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v20

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_1
    iget-object v0, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v12, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v16, 0x0

    const/16 v13, 0x2b3f

    const-string v14, "com/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity"

    const-string v15, "setResult"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v10

    goto :goto_0

    :cond_4
    move-object v1, v10

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static LLLZI(LX/1Ofg;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/account/ui/CodeInputView"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/account/ui/CodeInputView"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/account/ui/CodeInputView"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLZIIL(LX/1laB;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/aiuikit/impl/input/common/BaseMentionEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/aiuikit/impl/input/common/BaseMentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/aiuikit/impl/input/common/BaseMentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLZIL(LX/1lO5;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/inputbox/MultimodalInputEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/inputbox/MultimodalInputEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/inputbox/MultimodalInputEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLZL(LX/1k5P;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/share/AbsSpanAwareEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/share/AbsSpanAwareEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/aiuikit/impl/multimodalinput/share/AbsSpanAwareEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLZLL(Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static LLLZLZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/comment/widgets/CommentEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLLZZIL(LX/1Ods;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZ(LX/1OeB;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/input/EcSearchEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/input/EcSearchEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/input/EcSearchEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZIL(LX/1W69;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/editSticker/text/effect/EffectEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/editSticker/text/effect/EffectEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/editSticker/text/effect/EffectEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZILL(LX/1SiV;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/editSticker/text/view/TextStickerEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/editSticker/text/view/TextStickerEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/editSticker/text/view/TextStickerEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZL(LX/1vTK;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/effectcreator/text/SimpleEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/effectcreator/text/SimpleEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/effectcreator/text/SimpleEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZLI(Lcom/ss/android/ugc/aweme/effectcreator/text/TextEditActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/effectcreator/text/TextEditActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/effectcreator/text/TextEditActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/effectcreator/text/TextEditActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLZLL(Lcom/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/fe/method/upload/PreviewUploadActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static LLZLLIL(Lcom/ss/android/ugc/aweme/ftc/FTCVideoRecordNewActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)Z"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b59

    const-string v24, "com/ss/android/ugc/aweme/ftc/FTCVideoRecordNewActivity"

    const-string/jumbo v25, "startActivityIfNeeded"

    const-string v28, "boolean"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/ftc/FTCVideoRecordNewActivity"

    const-string/jumbo v8, "startActivityIfNeeded"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v13

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_0
    aget-object v1, v0, v21

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v14, 0x2b59

    const-string v15, "com/ss/android/ugc/aweme/ftc/FTCVideoRecordNewActivity"

    const-string/jumbo v16, "startActivityIfNeeded"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    move-object v2, v11

    move-object/from16 v1, p1

    goto :goto_2
.end method

.method public static LLZLLLL(LX/1nyE;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/CanvasComposerEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/CanvasComposerEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/CanvasComposerEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZZ(LX/1pM8;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/PrefilledHintEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/PrefilledHintEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/im/ai/canvas/editor/ui/composer/edittext/PrefilledHintEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZZLLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/MentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZZZIL(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static LLZZZZ(LX/1opI;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/im/sticker/df/stickerstore/stickercreation/view/StickerLabelEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/im/sticker/df/stickerstore/stickercreation/view/StickerLabelEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/im/sticker/df/stickerstore/stickercreation/view/StickerLabelEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/view/DetectSoftKeyEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/view/DetectSoftKeyEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/view/DetectSoftKeyEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static N(LX/0NA6;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/views/GreetingCardEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/views/GreetingCardEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/views/GreetingCardEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static O(LX/1P0v;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/ss/android/ugc/aweme/views/mention/MentionEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/views/mention/MentionEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/views/mention/MentionEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static P(LX/1P0v;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/views/mention/MentionEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/views/mention/MentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/views/mention/MentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static Q(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/wiki/AddWikiActivity"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/wiki/AddWikiActivity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/wiki/AddWikiActivity"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static R(Landroid/content/Intent;LX/03Iq;LX/033N;)V
    .locals 30

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p1

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p2

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v29, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p0

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object/from16 v0, p0

    move-object v1, v11

    goto :goto_1
.end method

.method public static S(Lcom/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/cut_ui_impl/process/NLECutCompressActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static T(LX/1ONG;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/gamora/recorder/teleprompter/ui/RecordTeleprompterLyricEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/gamora/recorder/teleprompter/ui/RecordTeleprompterLyricEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/gamora/recorder/teleprompter/ui/RecordTeleprompterLyricEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static U(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/profile/business/profile/background/ProfileBgImagePreviewActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static V(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoPreviewActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static W(LX/0err;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/profile/business/ur/editprofile/pronouns/views/PronounsEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/profile/business/ur/editprofile/pronouns/views/PronounsEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/profile/business/ur/editprofile/pronouns/views/PronounsEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/profile/business/ur/ui/BioMentionEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/profile/business/ur/ui/BioMentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/1Sms;

    :cond_1
    invoke-virtual {v9}, LX/1Sms;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/profile/business/ur/ui/BioMentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static Y(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/profile/business/ur/ui/CropActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/profile/business/ur/ui/CropActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/profile/business/ur/ui/CropActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static Z(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/03Iq;)V
    .locals 18

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    new-instance v10, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p1

    invoke-direct {v10, v11, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b3f

    const-string v14, "com/ss/android/ugc/profile/business/ur/ui/CropActivity"

    const-string v15, "setResult"

    const-string/jumbo p0, "void"

    move-object v12, v3

    move v13, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/profile/business/ur/ui/CropActivity"

    const-string v6, "setResult"

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v11

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_2
    invoke-virtual {v9, v11}, Landroid/app/Activity;->setResult(I)V

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/profile/business/ur/ui/CropActivity"

    const-string v6, "setResult"

    move-object v3, v3

    move v4, v4

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move v11, v2

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static a(LX/0ed4;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/inbox/bulletin/view/BulletinSheetEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/inbox/bulletin/view/BulletinSheetEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/inbox/bulletin/view/BulletinSheetEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static a0(Landroid/content/Intent;LX/03Iq;Lcom/zhihu/matisse/ui/MatisseActivity;)V
    .locals 30

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p0, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p1

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/zhihu/matisse/ui/MatisseActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p2

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v29, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/zhihu/matisse/ui/MatisseActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/zhihu/matisse/ui/MatisseActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p0

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object/from16 v0, p0

    move-object v1, v11

    goto :goto_1
.end method

.method public static b(Lcom/ss/android/ugc/aweme/kids/choosemusic/activity/ChooseMusicActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/kids/choosemusic/activity/ChooseMusicActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/kids/choosemusic/activity/ChooseMusicActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/kids/choosemusic/activity/ChooseMusicActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static b0(Lcom/zhihu/matisse/ui/MatisseActivity;LX/03Iq;)V
    .locals 18

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v11

    new-instance v10, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p1

    invoke-direct {v10, v11, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b3f

    const-string v14, "com/zhihu/matisse/ui/MatisseActivity"

    const-string v15, "setResult"

    const-string/jumbo p0, "void"

    move-object v12, v3

    move v13, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/zhihu/matisse/ui/MatisseActivity"

    const-string v6, "setResult"

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v11

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_2
    invoke-virtual {v9, v11}, Landroid/app/Activity;->setResult(I)V

    const/4 v7, 0x0

    const-string v5, "com/zhihu/matisse/ui/MatisseActivity"

    const-string v6, "setResult"

    move-object v3, v3

    move v4, v4

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move v11, v2

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static c(LX/1SjT;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/live/livehostimpl/edit/view/TextStickerEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/live/livehostimpl/edit/view/TextStickerEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/live/livehostimpl/edit/view/TextStickerEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static c0(LX/03Iq;)Ljava/util/Map;
    .locals 10

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, LX/03OU;

    const-string v0, "()Ljava/util/Map;"

    invoke-direct {v9, v1, v0, p0}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x2893

    const-string v4, "java/lang/Thread"

    const-string v5, "getAllStackTraces"

    const-class v6, Ljava/lang/Thread;

    const-string v8, "java.util.Map"

    invoke-virtual/range {v2 .. v9}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "java/lang/Thread"

    const-string v5, "getAllStackTraces"

    const-class v8, Ljava/lang/Thread;

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v6

    const-string v4, "java/lang/Thread"

    const-string v5, "getAllStackTraces"

    const-class v8, Ljava/lang/Thread;

    const/4 p0, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v6
.end method

.method public static d(LX/1Odq;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    .locals 20

    sget-object v0, LX/03OI;->LIZ:LX/03OL;

    move-object/from16 v13, p0

    invoke-interface {v0, v13}, LX/03OL;->LIZ(Ljava/lang/reflect/Method;)Z

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v13, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v6, v12, v15

    const/4 v2, 0x1

    aput-object v5, v12, v2

    new-instance v14, LX/03OU;

    const-string v0, "(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;"

    move-object/from16 v1, p3

    invoke-direct {v14, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2891

    const-string v18, "java/lang/reflect/Method"

    const-string v19, "invoke"

    const-string p2, "java.lang.Object"

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p3, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const-string v9, "java/lang/reflect/Method"

    const-string v10, "invoke"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v3, v0, v15

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/reflect/Method;

    :goto_0
    aget-object v1, v0, v2

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    aget-object v0, v0, v4

    if-eqz v0, :cond_3

    check-cast v0, [Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x2891

    const-string v9, "java/lang/reflect/Method"

    const-string v10, "invoke"

    move-object v7, v7

    move-object v12, v12

    move-object v13, v3

    move-object v14, v14

    move v15, v2

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v11

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v3, v13

    goto :goto_0

    :cond_5
    move-object v1, v6

    move-object v0, v5

    move-object v3, v13

    goto :goto_1
.end method

.method public static e(LX/1Odq;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/ui/LiveQuickPostHashTagEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static e0(Ljava/net/InetAddress;LX/03Iq;)[B
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()[B"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27db

    const-string v13, "java/net/InetAddress"

    const-string v14, "getAddress"

    const-string p0, "byte[]"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "java/net/InetAddress"

    const-string v6, "getAddress"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Ljava/net/InetAddress;

    :cond_1
    invoke-virtual {v9}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v7

    const-string v5, "java/net/InetAddress"

    const-string v6, "getAddress"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static f(LX/1SGc;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/ogc/news/anchor/producer/widget/NewsEditorText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/ogc/news/anchor/producer/widget/NewsEditorText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/ogc/news/anchor/producer/widget/NewsEditorText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static f0(Ljava/lang/String;LX/03Iq;)[Ljava/net/InetAddress;
    .locals 11

    new-instance v2, LX/03OO;

    invoke-direct {v2}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p0, v7, v10

    new-instance v9, LX/03OU;

    const-string v0, "(Ljava/lang/String;)[Ljava/net/InetAddress;"

    invoke-direct {v9, v10, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v3, 0x27dc

    const-string v4, "java/net/InetAddress"

    const-string v5, "getAllByName"

    const-class v6, Ljava/net/InetAddress;

    const-string v8, "java.net.InetAddress[]"

    invoke-virtual/range {v2 .. v9}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const-string v4, "java/net/InetAddress"

    const-string v5, "getAllByName"

    const-class v8, Ljava/net/InetAddress;

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, [Ljava/net/InetAddress;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v10

    if-eqz v0, :cond_1

    move-object p0, v0

    check-cast p0, Ljava/lang/String;

    :cond_1
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    const-string v4, "java/net/InetAddress"

    const-string v5, "getAllByName"

    const-class v8, Ljava/net/InetAddress;

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v6
.end method

.method public static g(Lcom/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity;ILX/03Iq;)V
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity"

    const-string v16, "setResult"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity"

    const-string v7, "setResult"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static g0(Ljava/net/InetAddress;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x27dd

    const-string v13, "java/net/InetAddress"

    const-string v14, "getHostAddress"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "java/net/InetAddress"

    const-string v6, "getHostAddress"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Ljava/net/InetAddress;

    :cond_1
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    const-string v5, "java/net/InetAddress"

    const-string v6, "getHostAddress"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static h(LX/1S8A;Landroid/content/Intent;LX/03Iq;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/openauthorize/BaseI18nAuthorizedNewActivity"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/openauthorize/BaseI18nAuthorizedNewActivity"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/openauthorize/BaseI18nAuthorizedNewActivity"

    const-string/jumbo v7, "startActivity"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x61a80

    const-string v5, "java/net/URL"

    const-string v6, "openConnection"

    const-string v9, "java.net.URLConnection"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, Ljava/net/URL;

    :cond_1
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static i0(Ljava/net/URL;Ljava/net/Proxy;LX/03Iq;)Ljava/net/URLConnection;
    .locals 11

    move-object v8, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance p0, LX/03OU;

    const-string v0, "(Ljava/net/Proxy;)Ljava/net/URLConnection;"

    invoke-direct {p0, v3, v0, p2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x61a80

    const-string v6, "java/net/URL"

    const-string v7, "openConnection"

    const-string v10, "java.net.URLConnection"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, Ljava/net/URL;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object p1, v0

    check-cast p1, Ljava/net/Proxy;

    :cond_2
    invoke-virtual {v8, p1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/ss/android/ugc/aweme/prop/activity/EffectMobileTplEditV2Activity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTplEditV2Activity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTplEditV2Activity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/prop/activity/EffectMobileTplEditV2Activity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static j0(Ljava/util/Locale;LX/03Iq;)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Ljava/lang/String;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2894

    const-string v13, "java/util/Locale"

    const-string v14, "getCountry"

    const-string p0, "java.lang.String"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "java/util/Locale"

    const-string v6, "getCountry"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Ljava/util/Locale;

    :cond_1
    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    const-string v5, "java/util/Locale"

    const-string v6, "getCountry"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static k(Lcom/ss/android/ugc/aweme/publish/activity/EffectMobileTemplatePublishActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/publish/activity/EffectMobileTemplatePublishActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/publish/activity/EffectMobileTemplatePublishActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/publish/activity/EffectMobileTemplatePublishActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static k0(Lnet/openid/appauth/AuthorizationManagementActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "net/openid/appauth/AuthorizationManagementActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static l(Landroid/content/Context;ZILX/03Iq;)V
    .locals 22

    move/from16 v4, p2

    move/from16 v5, p1

    new-instance v14, LX/03OO;

    invoke-direct {v14}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v0, v6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    aput-object v1, v0, v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x2

    aput-object v1, v0, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x3

    aput-object v1, v0, v7

    new-instance v1, LX/03OU;

    const-string v2, "(Landroid/content/Context;ZZI)V"

    move-object/from16 v3, p3

    invoke-direct {v1, v6, v2, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string/jumbo v17, "startActivity"

    const-class v18, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    const-string/jumbo v20, "void"

    move-object/from16 v21, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v2, v3, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const/16 v18, 0x0

    const/16 v15, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string/jumbo v17, "startActivity"

    const-class v20, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    const/16 p0, 0x0

    move-object/from16 v21, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_6

    aget-object v9, v2, v6

    if-eqz v9, :cond_5

    check-cast v9, Landroid/content/Context;

    :goto_0
    aget-object v2, v2, v10

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    iget-object v2, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v8

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    iget-object v2, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v2, v2, v7

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-wide v2, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    sub-long v10, v12, v2

    const-wide/16 v7, 0x3e8

    cmp-long v2, v10, v7

    if-ltz v2, :cond_4

    sput-wide v12, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;->LLJJJJ:J

    new-instance v3, Landroid/content/Intent;

    const-class v2, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-direct {v3, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "finishAfterScan"

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "enter_from"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "page_from"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v9, v3}, LX/0b0k;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_4
    const/16 v18, 0x0

    const/16 v15, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity"

    const-string/jumbo v17, "startActivity"

    const-class v20, Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    const/16 p0, 0x1

    move-object/from16 v21, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_5
    move-object/from16 v9, p0

    goto :goto_0

    :cond_6
    move-object/from16 v9, p0

    goto :goto_1
.end method

.method public static l0(LX/0BHz;LX/0QPC;LX/03Iq;)V
    .locals 11

    move-object v8, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance p0, LX/03OU;

    const-string v0, "(Lokhttp3/Callback;)V"

    invoke-direct {p0, v3, v0, p2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x61ae7

    const-string v6, "okhttp3/Call"

    const-string v7, "enqueue"

    const-string/jumbo v10, "void"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v8, v0

    check-cast v8, LX/0BHz;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object p1, v0

    check-cast p1, LX/0QPC;

    :cond_2
    invoke-interface {v8, p1}, LX/0BHz;->LLILLL(LX/0QPC;)V

    return-void
.end method

.method public static m(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static m0(LX/0BHz;LX/03Iq;)LX/06sL;
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()Lokhttp3/Response;"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x61ae6

    const-string v5, "okhttp3/Call"

    const-string v6, "execute"

    const-string v9, "okhttp3.Response"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06sL;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/0BHz;

    :cond_1
    invoke-interface {v7}, LX/0BHz;->execute()LX/06sL;

    move-result-object v0

    return-object v0
.end method

.method public static n(Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity;ILX/03Iq;)V
    .locals 18

    move/from16 v3, p1

    move-object/from16 v10, p0

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    move-object/from16 v1, p2

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity"

    const-string v16, "setResult"

    const-string/jumbo p1, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p2, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v12

    if-eqz v0, :cond_1

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v10, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifPreviewActivity"

    const-string v7, "setResult"

    move-object v4, v4

    move v5, v5

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static n0(LX/063l;LX/03Iq;)LX/060Z;
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()Lokhttp3/OkHttpClient;"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x61ae4

    const-string v5, "okhttp3/OkHttpClient$Builder"

    const-string v6, "build"

    const-string v9, "okhttp3.OkHttpClient"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/060Z;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/063l;

    :cond_1
    invoke-virtual {v7}, LX/063l;->build()LX/060Z;

    move-result-object v0

    return-object v0
.end method

.method public static o(Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity;ILandroid/content/Intent;LX/03Iq;)V
    .locals 29

    move/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p2, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p3

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p2

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p2

    goto :goto_1
.end method

.method public static o0(LX/06NA;LX/03Iq;)LX/0Qj1;
    .locals 10

    move-object v7, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()Lretrofit2/Retrofit;"

    invoke-direct {p0, v2, v0, p1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x61b48

    const-string v5, "retrofit2/Retrofit$Builder"

    const-string v6, "build"

    const-string v9, "retrofit2.Retrofit"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Qj1;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, LX/06NA;

    :cond_1
    iget-object v0, v7, LX/06NA;->LIZJ:LX/06wQ;

    if-eqz v0, :cond_4

    iget-object v5, v7, LX/06NA;->LIZIZ:LX/060Y;

    if-nez v5, :cond_2

    new-instance v5, LX/060Z;

    invoke-direct {v5}, LX/060Z;-><init>()V

    :cond_2
    iget-object v9, v7, LX/06NA;->LJFF:Ljava/util/concurrent/Executor;

    if-nez v9, :cond_3

    iget-object v0, v7, LX/06NA;->LIZ:LX/06NH;

    invoke-virtual {v0}, LX/06NH;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v9

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v7, LX/06NA;->LJ:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/06NA;->LIZ:LX/06NH;

    invoke-virtual {v0, v9}, LX/06NH;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v7, LX/06NA;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/06NA;->LIZ:LX/06NH;

    invoke-virtual {v0}, LX/06NH;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/0Qiz;

    invoke-direct {v0}, LX/0Qiz;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/06NA;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/06NA;->LIZ:LX/06NH;

    invoke-virtual {v0}, LX/06NH;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, LX/0Qj1;

    iget-object v6, v7, LX/06NA;->LIZJ:LX/06wQ;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, LX/0Qj1;-><init>(LX/060Y;LX/06wQ;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Base URL required."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static p(Lcom/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity;Landroid/content/Intent;LX/03Iq;)V
    .locals 29

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    const/16 v21, 0x1

    aput-object p1, v10, v21

    new-instance v12, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    move-object/from16 v1, p2

    invoke-direct {v12, v13, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v23, 0x2b3f

    const-string v24, "com/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity"

    const-string v25, "setResult"

    const-string/jumbo v28, "void"

    move-object/from16 v11, p0

    move-object/from16 v22, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 p0, v12

    invoke-virtual/range {v22 .. v29}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v4

    iget-boolean v0, v4, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b3f

    const-string v7, "com/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity"

    const-string v8, "setResult"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v13

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v21

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v4, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/16 v17, 0x0

    const/16 v14, 0x2b3f

    const-string v15, "com/ss/android/ugc/aweme/shortvideo/mentionvideo/MentionVideoActivity"

    const-string v16, "setResult"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    move-object v1, v11

    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static q(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILX/03Iq;)V
    .locals 15

    move/from16 v1, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v11, v3

    const/4 v14, 0x1

    aput-object p1, v11, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v11, v5

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V"

    move-object/from16 v2, p3

    invoke-direct {v13, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2b56

    const-string v8, "com/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity"

    const-string/jumbo v9, "startActivityForResult"

    const-class v10, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    const-string/jumbo v12, "void"

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity"

    const-string/jumbo v9, "startActivityForResult"

    const-class v12, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_6

    aget-object v3, v0, v3

    if-eqz v3, :cond_5

    check-cast v3, Landroid/app/Activity;

    :goto_0
    aget-object v4, v0, v14

    if-eqz v4, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :goto_1
    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->_pnsPageId:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v2, :cond_2

    const-string v0, "ChooseCover"

    invoke-interface {v2, v3, v0, v14}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/4 v10, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity"

    const-string/jumbo v9, "startActivityForResult"

    const-class v12, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-nez v4, :cond_3

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "model is null when start choose cover activity"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const-string v0, "KEY_VIDEO_PUBLISH_EDIT_MODEL"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2}, Lvxq/f;->LJI(Landroid/app/Activity;ILandroid/content/Intent;)V

    const v1, 0x7f02001b

    const v0, 0x7f02001c

    invoke-static {v1, v3, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    goto :goto_3

    :cond_4
    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    move-object v3, p0

    goto :goto_0

    :cond_6
    move-object v3, p0

    move-object/from16 v4, p1

    goto :goto_2
.end method

.method public static r(LX/0drt;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e7

    const-string v13, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText"

    const-string v14, "getEditableText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText"

    const-string v6, "getEditableText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static s(LX/0drt;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/0dsM;

    :cond_1
    invoke-virtual {v9}, LX/0dsM;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/shortvideo/view/HashTagMentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/shortvideo/view/MentionEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/shortvideo/view/MentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/0dsM;

    :cond_1
    invoke-virtual {v9}, LX/0dsM;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/shortvideo/view/MentionEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static u(LX/1Sma;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/social/thought/view/SocialThoughtBubbleEditTextView"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/social/thought/view/SocialThoughtBubbleEditTextView"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/social/thought/view/SocialThoughtBubbleEditTextView"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static v(LX/034c;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/story/view/bubble/StoryThoughtBubbleEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/story/view/bubble/StoryThoughtBubbleEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/story/view/bubble/StoryThoughtBubbleEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static w(LX/0fVi;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSpaceEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSpaceEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSpaceEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static x(LX/0e2c;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tablet/impl/business/feed/SearchBarEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tablet/impl/business/feed/SearchBarEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tablet/impl/business/feed/SearchBarEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public static z(LX/1ucd;LX/03Iq;)Landroid/text/Editable;
    .locals 17

    move-object/from16 v9, p0

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    move-object/from16 v1, p1

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x3e6

    const-string v13, "com/ss/android/ugc/aweme/tako/df/questionnaire/second/TakoSecondLevelQuestionnaireEditText"

    const-string v14, "getText"

    const-string p0, "android.text.Editable"

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const-string v5, "com/ss/android/ugc/aweme/tako/df/questionnaire/second/TakoSecondLevelQuestionnaireEditText"

    const-string v6, "getText"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/01VA;

    :cond_1
    invoke-virtual {v9}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v7

    const-string v5, "com/ss/android/ugc/aweme/tako/df/questionnaire/second/TakoSecondLevelQuestionnaireEditText"

    const-string v6, "getText"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method
