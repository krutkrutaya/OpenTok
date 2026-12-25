.class public final LX/1IIA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1I1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/1I2q;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1I1U;->LIZJ:I

    if-gtz v1, :cond_7

    iget v1, v0, LX/1I1U;->LIZLLL:I

    if-gtz v1, :cond_7

    move-object v4, v7

    if-nez v0, :cond_8

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v15

    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p5 .. p5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p4 .. p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {p6 .. p6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v1, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_CANVAS:LX/1Zmk;

    invoke-virtual {v1}, LX/1Zmk;->getValue()I

    move-result v22

    invoke-static/range {p7 .. p7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v23

    sget-object v1, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_AVAILABLE:LX/1Zmm;

    invoke-virtual {v1}, LX/1Zmm;->getValue()I

    move-result p4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance p5, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v2, 0x7f11316a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2, v7, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v2, 0x7f113170

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2, v7, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v2, 0x7f112da8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2, v7, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v2, 0x7f11315d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1, v7, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x18

    move-object/from16 v8, p5

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1I1U;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget v3, v0, LX/1I1U;->LIZJ:I

    iget v1, v0, LX/1I1U;->LIZLLL:I

    :goto_1
    invoke-static {v3, v1, v4, v2}, LX/1Zmg;->LIZ(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object p6

    const p7, 0x754700

    move-wide/from16 p0, p8

    move-wide/from16 p2, p10

    move-object v14, v5

    invoke-direct/range {v14 .. v31}, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    if-nez v0, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    new-instance v0, LX/1I2q;

    invoke-direct {v0, v5, v1}, LX/1I2q;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-object v1, v0, LX/1I1U;->LJ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, LX/0IX1;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v10, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-direct/range {v6 .. v23}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, LX/0IX1;->setIndex(I)V

    iget-object v1, v0, LX/1I1U;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v1, v0, LX/1I1U;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/0IX1;->setRemoteUrl(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/0IX1;->setEncryptUrl(Ljava/lang/String;)V

    iget-object v2, v0, LX/1I1U;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v13, 0x1

    :cond_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v7, v2

    :cond_5
    invoke-virtual {v6, v7}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    iget v1, v0, LX/1I1U;->LIZJ:I

    invoke-virtual {v6, v1}, LX/0IX1;->setOriginalWidth(I)V

    iget v0, v0, LX/1I1U;->LIZLLL:I

    invoke-virtual {v6, v0}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    invoke-virtual {v6, v0}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    const-string v0, "full"

    invoke-virtual {v6, v0}, LX/0IX1;->setDisplayType(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget v2, v0, LX/1I1U;->LIZJ:I

    iget v1, v0, LX/1I1U;->LIZLLL:I

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;-><init>(II)V

    :cond_8
    iget-object v3, v0, LX/1I1U;->LJ:Ljava/util/List;

    iget-object v2, v0, LX/1I1U;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1I1U;->LIZIZ:Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/16 v14, 0x24

    move-object v8, v15

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/1I2q;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v1, "ci_playable_game"

    iget-object v2, p0, LX/1I2q;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    iget-object v4, p0, LX/1I2q;->LIZIZ:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x30

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    return-object v0
.end method
