.class public final LX/0uqd;
.super LX/0uR5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uR5<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0uqY;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0vu6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uqY;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0uqd;->LIZ:LX/0uqY;

    iput-object p2, p0, LX/0uqd;->LIZIZ:LX/046Z;

    invoke-direct {p0}, LX/0uR5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v0, p0, LX/0uqd;->LIZ:LX/0uqY;

    iget-object v0, v0, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->getTag()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGroupList onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0uqd;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0uqd;->LIZIZ:LX/046Z;

    new-instance v1, LX/0uqc;

    invoke-direct {v1, p1}, LX/0uqc;-><init>(LX/0KUm;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(JLjava/lang/Object;Z)V
    .locals 31

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0uqd;->LIZ:LX/0uqY;

    iget-object v0, v0, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->getTag()Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResult, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p4

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/0uqd;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v7, v3, LX/0uqd;->LIZIZ:LX/046Z;

    new-instance v2, LX/0vu7;

    iget-object v1, v3, LX/0uqd;->LIZ:LX/0uqY;

    iget-object v0, v1, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZJ()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v4

    sget-object v0, LX/0wLb;->DISABLE:LX/0wLb;

    const/4 v3, 0x1

    if-eq v4, v0, :cond_4

    const/16 v23, 0x1

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    new-instance v15, LX/0vlM;

    sget-object v6, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    iget-object v4, v1, LX/0uqY;->LLJJIJIIJIL:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v6, v4}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    sget-object v16, LX/0uu1;->NORMAL:LX/0uu1;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v19

    invoke-static {v5}, LX/0vjy;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    const-string v18, ""

    :cond_2
    iget-object v4, v1, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v4

    invoke-virtual {v4}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v6

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v3, 0x0

    aput-object v12, v4, v3

    const v3, 0x7f1001d9

    invoke-virtual {v9, v3, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    xor-int/lit8 v28, v23, 0x1

    const/4 v3, 0x4

    new-array v6, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "contact"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x0

    aput-object v4, v6, v25

    iget-object v3, v1, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LJIIJ()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "template_key"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v6, v3

    iget-object v3, v1, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v3

    invoke-virtual {v3}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "ext_enter_from"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v6, v3

    iget-object v3, v1, LX/0uqY;->LLJJIJIL:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v3

    invoke-virtual {v3}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v3

    invoke-virtual {v3}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "ext_enter_method"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    new-instance v14, LX/0voS;

    const-string v17, "group"

    const/16 v22, 0x1

    const/16 v30, 0x400

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v25

    invoke-direct/range {v14 .. v30}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_3
    const/16 v21, 0x0

    goto :goto_3

    :cond_4
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v1, v0, v8}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
