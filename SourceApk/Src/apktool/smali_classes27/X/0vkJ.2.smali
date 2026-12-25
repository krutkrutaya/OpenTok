.class public final LX/0vkJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.uitls.LiveTemplateHelper$startChatWithCheckFollowStatus$1$onSuccess$1"
    f = "LiveTemplateHelper.kt"
    l = {}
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0vkZ;

.field public final synthetic LLJJJIL:LX/0vmb;

.field public final synthetic LLJJJJ:LX/0vma;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0vnx;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/0vkZ;LX/0vmb;LX/0vma;ZLjava/util/List;LX/0vnx;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "LX/0vkZ;",
            "LX/0vmb;",
            "LX/0vma;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "LX/0vnx;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vkJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkJ;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0vkJ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0vkJ;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p4, p0, LX/0vkJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vkJ;->LLJJJ:LX/0vkZ;

    iput-object p6, p0, LX/0vkJ;->LLJJJIL:LX/0vmb;

    iput-object p7, p0, LX/0vkJ;->LLJJJJ:LX/0vma;

    iput-boolean p8, p0, LX/0vkJ;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0vkJ;->LLJJJJLIIL:Ljava/util/List;

    iput-object p10, p0, LX/0vkJ;->LLJJL:LX/0vnx;

    iput-object p11, p0, LX/0vkJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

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

    new-instance v0, LX/0vkJ;

    iget-object v1, p0, LX/0vkJ;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0vkJ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0vkJ;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, p0, LX/0vkJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vkJ;->LLJJJ:LX/0vkZ;

    iget-object v6, p0, LX/0vkJ;->LLJJJIL:LX/0vmb;

    iget-object v7, p0, LX/0vkJ;->LLJJJJ:LX/0vma;

    iget-boolean v8, p0, LX/0vkJ;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0vkJ;->LLJJJJLIIL:Ljava/util/List;

    iget-object v10, p0, LX/0vkJ;->LLJJL:LX/0vnx;

    iget-object v11, p0, LX/0vkJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0vkJ;-><init>(Ljava/util/List;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/0vkZ;LX/0vmb;LX/0vma;ZLjava/util/List;LX/0vnx;Ljava/lang/String;LX/03z4;)V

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
    .locals 26

    const-string v16, "LiveTemplateHelper@ba38.startChatWithCheckFollowStatus$1$onSuccess$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0vkJ;->LL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v13, v1, LX/0vkJ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v10, v1, LX/0vkJ;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v1, LX/0vkJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v1, LX/0vkJ;->LLJJJ:LX/0vkZ;

    iget-object v11, v1, LX/0vkJ;->LLJJJIL:LX/0vmb;

    iget-object v9, v1, LX/0vkJ;->LLJJJJ:LX/0vma;

    iget-boolean v8, v1, LX/0vkJ;->LLJJJJJIL:Z

    iget-object v7, v1, LX/0vkJ;->LLJJJJLIIL:Ljava/util/List;

    iget-object v4, v1, LX/0vkJ;->LL:Ljava/util/List;

    iget-object v3, v1, LX/0vkJ;->LLJJL:LX/0vnx;

    iget-object v2, v1, LX/0vkJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/07KX;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v20

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v10}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v22, "send_invite"

    :goto_1
    const/4 v0, 0x0

    const/16 v25, 0x1a

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v20

    const/16 v22, 0x78

    new-instance v10, LX/0uf2;

    const/16 v21, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v22}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    new-instance v14, LX/0vkK;

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v25}, LX/0vkK;-><init>(Ljava/lang/String;LX/0vkZ;LX/0vmb;LX/0vma;ZLjava/util/List;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V

    invoke-static {v10, v14}, LX/0uNz;->LIZ(LX/0uf2;LX/0ukX;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v3, :cond_2

    if-nez v5, :cond_3

    move-object v6, v1

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v4, v0}, LX/0vnx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_3
    move-object v6, v5

    goto :goto_3

    :cond_4
    move-object/from16 v22, v1

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
