.class public final LX/0vLr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM$storeMessageDraft$1"
    f = "MessageDraftVM.kt"
    l = {
        0x51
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/text/Editable;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;

.field public final synthetic LLJJJ:LX/0I0D;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/text/Editable;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;LX/0I0D;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;",
            "LX/0I0D;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0vLr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vLr;->LLJJIJIIJIL:Landroid/text/Editable;

    iput-object p2, p0, LX/0vLr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;

    iput-object p3, p0, LX/0vLr;->LLJJJ:LX/0I0D;

    iput-object p4, p0, LX/0vLr;->LLJJJIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vLr;

    iget-object v1, p0, LX/0vLr;->LLJJIJIIJIL:Landroid/text/Editable;

    iget-object v2, p0, LX/0vLr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;

    iget-object v3, p0, LX/0vLr;->LLJJJ:LX/0I0D;

    iget-object v4, p0, LX/0vLr;->LLJJJIL:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vLr;-><init>(Landroid/text/Editable;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;LX/0I0D;Ljava/lang/Long;LX/03z4;)V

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
    .locals 18

    const-string v8, "MessageDraftVM@6afd.storeMessageDraft$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0vLr;->LLJJIJI:I

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_c

    iget-object v7, v6, LX/0vLr;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/0vLr;->LLJJIJIIJIL:Landroid/text/Editable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v0, v6, LX/0vLr;->LLJJJ:LX/0I0D;

    invoke-virtual {v0}, LX/0I0D;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_cell_preview_draft_time_ms"

    invoke-static {v2, v0, v1}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0vLr;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0vLr;->LLJJIJIIJIL:Landroid/text/Editable;

    const/4 v14, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0Mrm;

    invoke-interface {v2, v15, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0vLr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mrm;

    iget-object v3, v1, LX/0Mrm;->LIZLLL:LX/0vLs;

    if-eqz v3, :cond_5

    iget-object v13, v1, LX/0Mrm;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_5

    const-string v0, "0"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0vLv;->MENTION_ALL:LX/0vLv;

    :goto_3
    new-instance v9, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v10, v3, LX/0vLs;->LIZ:I

    iget v11, v3, LX/0vLs;->LIZIZ:I

    sub-int/2addr v11, v10

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v12

    iget v0, v1, LX/0Mrm;->LJFF:I

    move-object/from16 v16, v14

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    if-eqz v9, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget v0, v1, LX/0Mrm;->LIZ:I

    if-ne v0, v4, :cond_7

    sget-object v0, LX/0vLv;->MENTION_BOT:LX/0vLv;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0vLv;->MENTION_SINGLE:LX/0vLv;

    goto :goto_3

    :cond_8
    move-object v1, v14

    goto :goto_1

    :cond_9
    move-object v7, v14

    goto :goto_4

    :cond_a
    move-object v2, v14

    :cond_b
    invoke-static {v2}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    new-instance v1, LY/AComparatorS15S0000000_11_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS15S0000000_11_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_4
    iget-object v3, v6, LX/0vLr;->LLJJJ:LX/0I0D;

    new-instance v2, LX/0Fnd;

    iget-object v0, v6, LX/0vLr;->LLJJIJIIJIL:Landroid/text/Editable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0vLr;->LLJJJIL:Ljava/lang/Long;

    invoke-direct {v2, v1, v0, v7, v14}, LX/0Fnd;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    iput-object v7, v6, LX/0vLr;->LL:Ljava/lang/Object;

    iput v4, v6, LX/0vLr;->LLJJIJI:I

    invoke-virtual {v3, v2, v6}, LX/0I0D;->LJIILIIL(LX/0Fnd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
