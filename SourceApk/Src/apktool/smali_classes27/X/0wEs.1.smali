.class public final LX/0wEs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel$sendMessage$5"
    f = "SendMessageViewModel.kt"
    l = {
        0xaa,
        0xab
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0wEx;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/1C3B<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0wEx;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03gc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;",
            "LX/0wEx;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03gc<",
            "LX/1C3B<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0wEs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wEs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    iput-object p2, p0, LX/0wEs;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0wEs;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0wEs;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0wEs;->LLJJJIL:Ljava/util/List;

    iput-object p6, p0, LX/0wEs;->LLJJJJ:LX/0wEx;

    iput-object p7, p0, LX/0wEs;->LLJJJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/0wEs;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p9, p0, LX/0wEs;->LLJJL:Ljava/util/Map;

    iput-object p10, p0, LX/0wEs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/0wEs;->LLJL:LX/03gc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0wEs;

    iget-object v1, p0, LX/0wEs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    iget-object v2, p0, LX/0wEs;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0wEs;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0wEs;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0wEs;->LLJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/0wEs;->LLJJJJ:LX/0wEx;

    iget-object v7, p0, LX/0wEs;->LLJJJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/0wEs;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v9, p0, LX/0wEs;->LLJJL:Ljava/util/Map;

    iget-object v10, p0, LX/0wEs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, p0, LX/0wEs;->LLJL:LX/03gc;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0wEs;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0wEx;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03gc;LX/03z4;)V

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
    .locals 34

    move-object/from16 v4, p1

    const-string v19, "SendMessageViewModel@52c6.sendMessage$5"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0wEs;->LL:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_2d

    if-ne v3, v2, :cond_2f

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0wEs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    iget-object v4, v0, LX/0wEs;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0wEs;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0wEs;->LLJJJ:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v7, v0, LX/0wEs;->LLJJJIL:Ljava/util/List;

    iget-object v12, v0, LX/0wEs;->LLJJJJ:LX/0wEx;

    iget-object v6, v0, LX/0wEs;->LLJJJJJIL:Ljava/util/Map;

    iget-object v2, v0, LX/0wEs;->LLJJJJLIIL:Ljava/util/Map;

    move-object/from16 v30, v2

    iget-object v11, v0, LX/0wEs;->LLJJL:Ljava/util/Map;

    iget-object v2, v0, LX/0wEs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v29, v2

    iput v8, v0, LX/0wEs;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v13, 0x0

    :goto_0
    const/16 v5, 0x20

    if-ge v13, v8, :cond_2

    invoke-interface {v4, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v2

    if-lez v2, :cond_8

    if-gez v13, :cond_3

    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v13

    :cond_3
    sget-object v14, LX/0GBl;->LIZ:LX/0GBl;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v9, v2, -0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_1
    if-gt v8, v9, :cond_9

    if-nez v10, :cond_7

    move v2, v8

    :goto_2
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v2, 0x20

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v2

    if-gtz v2, :cond_6

    const/4 v2, 0x1

    :goto_3
    if-nez v10, :cond_5

    if-nez v2, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_9

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    move v2, v9

    goto :goto_2

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_9
    add-int/lit8 v2, v9, 0x1

    invoke-interface {v4, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v7, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v4, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    sub-int/2addr v4, v13

    if-ltz v4, :cond_a

    iget v2, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int v14, v4, v2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v14, v2, :cond_a

    iget v2, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    move/from16 v22, v2

    iget v2, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    move/from16 v23, v2

    iget-object v2, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->link:Ljava/lang/String;

    move-object/from16 v25, v2

    iget v15, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->status:I

    iget-object v14, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    iget v2, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v2

    invoke-virtual/range {v20 .. v28}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->copy(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :cond_c
    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v8, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LY/AComparatorS21S0000000_18_I1;

    const/16 v2, 0x22

    invoke-direct {v4, v2}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_d
    move-object v8, v9

    :cond_e
    if-eqz v8, :cond_1f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v13, 0x0

    :cond_f
    :goto_5
    check-cast v13, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    if-eqz v13, :cond_1f

    iget v4, v13, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v2, v13, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v4, v2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v4, v2, :cond_1f

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_6
    instance-of v4, v12, LX/0wEv;

    if-eqz v4, :cond_1b

    move-object v2, v12

    check-cast v2, LX/0wEv;

    if-eqz v2, :cond_1b

    iget-object v9, v2, LX/0wEv;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_7
    if-eqz v4, :cond_1a

    move-object v2, v12

    check-cast v2, LX/0wEv;

    if-eqz v2, :cond_1a

    iget-object v4, v2, LX/0wEv;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    :goto_8
    instance-of v2, v12, LX/0wEw;

    if-eqz v2, :cond_19

    check-cast v12, LX/0wEw;

    if-eqz v12, :cond_19

    iget-object v5, v12, LX/0wEw;->LIZ:LX/0Eoa;

    :goto_9
    sget-object v20, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    const/4 v10, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-virtual/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v4

    invoke-static/range {v17 .. v18}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->setSendStartTime(Ljava/lang/Long;)V

    const-string v16, ""

    if-eqz v5, :cond_18

    const/16 v2, 0x2bf

    iput v2, v4, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    invoke-static {v5}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v5, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Hf()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v2, :cond_17

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v9, :cond_17

    :goto_a
    new-instance v12, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    invoke-virtual {v5}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_10

    move-object/from16 v21, v16

    :cond_10
    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v24

    invoke-virtual {v5}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v8

    const-string v2, "a:src"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_11

    move-object/from16 v26, v16

    :cond_11
    sget-object v2, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v28

    :cond_12
    move-object/from16 v20, v12

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    invoke-direct/range {v20 .. v28}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0Ixt;

    invoke-direct {v8}, LX/0Ixt;-><init>()V

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0Ixt;->LJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/0Ixt;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v2

    int-to-long v12, v2

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/0Ixt;->LJFF:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v2

    iput-object v2, v8, LX/0Ixt;->LJI:LX/0Hok;

    iput-object v9, v8, LX/0Ixt;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string v13, "im_refer_msg_index_enabled"

    const/16 v12, 0x7c00

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {v14, v12, v13, v2, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v2, v14, v12

    if-lez v2, :cond_13

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/0Ixt;->LJIIL:Ljava/lang/Long;

    :cond_13
    invoke-virtual {v8}, LX/0Ixt;->LIZIZ()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v5

    :goto_b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_14

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-static/range {v31 .. v31}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v8, "enter_method"

    move-object/from16 v6, v31

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v11, :cond_16

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    if-eqz v7, :cond_26

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v7, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    move-object/from16 v9, v16

    goto/16 :goto_a

    :cond_18
    const/4 v5, 0x0

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v2, v13

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v9, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v2, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v9, v2

    :cond_1d
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v4, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v2, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v4, v2

    if-ge v9, v4, :cond_1e

    move-object v13, v5

    move v9, v4

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v2, 0x1

    sub-int/2addr v10, v2

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_d
    if-gt v5, v10, :cond_24

    if-nez v13, :cond_23

    move v2, v5

    :goto_e
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v2, 0x20

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v2

    if-gtz v2, :cond_22

    const/4 v2, 0x1

    :goto_f
    if-nez v13, :cond_21

    if-nez v2, :cond_20

    const/4 v13, 0x1

    goto :goto_d

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_21
    if-eqz v2, :cond_24

    add-int/lit8 v10, v10, -0x1

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    goto :goto_f

    :cond_23
    move v2, v10

    goto :goto_e

    :cond_24
    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v9, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_6

    :cond_25
    const/4 v7, 0x1

    new-array v11, v7, [Lkotlin/Pair;

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    const-string v21, ","

    const/16 v24, 0x0

    const/16 v27, 0x3e

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v7, "a:mentioned_uids"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v24

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_26
    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_2b

    if-nez v3, :cond_28

    new-instance v4, LX/0wGB;

    invoke-direct {v4, v10}, LX/0wGB;-><init>(Ljava/lang/Object;)V

    :cond_27
    :goto_10
    if-ne v4, v1, :cond_2e

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_28
    sget-object v8, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v7, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-interface {v7, v8}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-interface {v7}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v8

    if-eqz v8, :cond_2a

    new-instance v7, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v11

    const/4 v9, 0x1

    invoke-direct {v7, v9, v11}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v11, LX/0nQV;

    invoke-direct {v11, v3}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v22

    new-instance v12, LX/0uT4;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3}, LX/0uT4;-><init>(Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v30

    invoke-static/range {v29 .. v29}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_29

    move-object/from16 v29, v16

    :cond_29
    new-instance v9, LX/0ubI;

    const/16 v33, 0x3590

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v29

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    invoke-direct/range {v20 .. v33}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    new-instance v4, LX/0wEu;

    invoke-direct {v4, v7}, LX/0wEu;-><init>(LX/046g;)V

    new-instance v3, LX/0uSy;

    const/4 v2, 0x3

    invoke-direct {v3, v10, v2}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v8, v9, v3, v4}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_27

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto/16 :goto_10

    :cond_2a
    new-instance v4, LX/0wGB;

    invoke-direct {v4, v10}, LX/0wGB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2b
    new-instance v9, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v8

    const/4 v7, 0x1

    invoke-direct {v9, v7, v8}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    sget-object v7, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v7}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v7

    invoke-interface {v7, v3}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v7, v4}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v7, v5}, LX/0vMy;->LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;

    invoke-interface {v7, v2}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-static/range {v30 .. v30}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v7, v6}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-static/range {v29 .. v29}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    move-object/from16 v29, v16

    :cond_2c
    move-object/from16 v2, v29

    invoke-interface {v7, v2}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    new-instance v2, LX/0wEt;

    invoke-direct {v2, v9}, LX/0wEt;-><init>(LX/046g;)V

    invoke-interface {v7, v2}, LX/0vMy;->LJIILL(LX/0FU2;)V

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_27

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto/16 :goto_10

    :cond_2d
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2e
    iget-object v3, v0, LX/0wEs;->LLJL:LX/03gc;

    const/4 v2, 0x2

    iput v2, v0, LX/0wEs;->LL:I

    invoke-interface {v3, v4, v0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
