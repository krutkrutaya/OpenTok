.class public final LX/0vkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vky;


# instance fields
.field public final synthetic LIZ:LX/0vkt;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0vIn;

.field public final synthetic LJ:LX/0vl7;


# direct methods
.method public constructor <init>(LX/0vkt;Landroidx/fragment/app/Fragment;Ljava/util/List;LX/0vIn;LX/0vl7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vkt;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0vIn;",
            "LX/0vl7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkj;->LIZ:LX/0vkt;

    iput-object p2, p0, LX/0vkj;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0vkj;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0vkj;->LIZLLL:LX/0vIn;

    iput-object p5, p0, LX/0vkj;->LJ:LX/0vl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 10

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iput-object p1, v0, LX/0vkt;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v0, LX/0Fz6;->LL:LX/0Fz6;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, v0, LX/0vkt;->LLJJJIL:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0vkj;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0vkj;->LIZLLL:LX/0vIn;

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, v0, LX/0vkt;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vnv;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0vkk;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0vnv;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-direct/range {v4 .. v9}, LX/0vkk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0vIn;Ljava/lang/String;)V

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Fz6;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0Fz6;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-boolean v0, v4, LX/0vkt;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vkj;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LY/ARunnableS30S0300000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p1, v4, v0}, LY/ARunnableS30S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0JgM;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v1, v0, v3}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    move-object v9, v3

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 11

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, v0, LX/0vkt;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-boolean v0, v1, LX/0vkt;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0vkt;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vkl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, p0, LX/0vkj;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS30S0300000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p1, v3, v0}, LY/ARunnableS30S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0JgM;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0vkj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0vkj;->LIZJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0vkj;->LIZ:LX/0vkt;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, LX/0vkj;->LIZLLL:LX/0vIn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0vlr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v0, "add_group_member_start"

    invoke-static {v0, v2}, LX/0vlr;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0vlr;->LJIIJ()V

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v5

    const-string v7, "send_invite"

    iget-object v0, v1, LX/0vkt;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vnv;

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/0vkt;->LLJJJIL:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, "a:group_type"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x70

    new-instance v2, LX/0uf2;

    invoke-direct/range {v2 .. v7}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    new-instance v0, LX/0vkV;

    invoke-direct {v0, v3, v1, v4}, LX/0vkV;-><init>(Ljava/lang/String;LX/0vkt;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/0uNz;->LIZ(LX/0uf2;LX/0ukX;)V

    :cond_4
    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, v0, LX/0vkt;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vkl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v2, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, p0, LX/0vkj;->LJ:LX/0vl7;

    iget-object v1, v0, LX/0vl7;->LIZ:LX/0vkg;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v2, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_5
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v2, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, p0, LX/0vkj;->LJ:LX/0vl7;

    iget-object v1, v0, LX/0vl7;->LIZ:LX/0vkg;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    return-void
.end method

.method public final LIZLLL(LX/0KUm;)V
    .locals 3

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v1, v0, LX/0vkt;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0, p1}, LX/0Evn;->LJJI(LX/0KUm;)V

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v0, v0, LX/0vkt;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vkl;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vkj;->LIZ:LX/0vkt;

    iget-object v2, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, p0, LX/0vkj;->LJ:LX/0vl7;

    iget-object v1, v0, LX/0vl7;->LIZ:LX/0vkg;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    :cond_1
    return-void
.end method
