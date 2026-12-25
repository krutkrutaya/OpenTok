.class public final LX/0vRX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 14

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v6, p1

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_6

    const v0, 0x7f060005

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v13, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->MENTION_SINGLE:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0vLv;->MENTION_ALL:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0vLv;->MENTION_BOT:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_2

    iget v8, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    if-ltz v8, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_2

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v1, v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-le v7, v8, :cond_2

    new-instance v11, LX/0Mrm;

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->MENTION_BOT:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 p0, 0x1

    :goto_4
    new-instance p1, LX/0vM8;

    sget-object v0, LX/0vMA;->RESTORED:LX/0vMA;

    invoke-direct {p1, v0, v5, v5, v5}, LX/0vM8;-><init>(LX/0vMA;IZZ)V

    iget v0, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    move/from16 p2, v0

    invoke-direct/range {v11 .. v16}, LX/0Mrm;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0vM8;I)V

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v3, v11, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v3, v0, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    :cond_3
    new-instance v1, LX/0BD5;

    const/16 v0, 0x20

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    :try_start_2
    invoke-virtual {v3, v1, v8, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method
