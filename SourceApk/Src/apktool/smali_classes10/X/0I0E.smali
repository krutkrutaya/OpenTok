.class public final LX/0I0E;
.super LX/0I0D;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bqu;

.field public final LIZLLL:LX/0Bqm;

.field public final LJ:LX/033M;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Bqu;LX/0Bqm;)V
    .locals 2

    invoke-direct {p0}, LX/0I0D;-><init>()V

    iput-object p1, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0I0E;->LIZJ:LX/0Bqu;

    iput-object p3, p0, LX/0I0E;->LIZLLL:LX/0Bqm;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0I0E;->LJ:LX/033M;

    new-instance v0, LX/0I22;

    invoke-direct {v0, p0}, LX/0I22;-><init>(LX/0I0E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I0E;->LJFF:LX/02zH;

    new-instance v0, LX/0HrS;

    invoke-direct {v0, p0}, LX/0HrS;-><init>(LX/0I0E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I0E;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;ILjava/util/Map;LX/0vjw;)V
    .locals 6

    invoke-static {p1}, LX/07KX;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNf;

    const/4 v5, 0x0

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/0uNf;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Ljava/util/List;ILjava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0HmS;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0HmS;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v4, p4

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string/jumbo v0, "nothing to change"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNW;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, LX/0uNW;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(ZLX/0ukX;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNc;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNc;-><init>(LX/0ukX;LX/03z4;LX/0I0E;Z)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    iget-object v1, p0, LX/0I0E;->LIZLLL:LX/0Bqm;

    iget-object v0, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(LX/0ukX;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNd;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1, p0}, LX/0uNd;-><init>(LX/0ukX;LX/03z4;LX/0I0E;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII()LX/0Fnd;
    .locals 2

    invoke-virtual {p0}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0}, LX/0QJF;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Fnd;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0Fnd;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    return-object v1

    :cond_0
    invoke-virtual {p0, v0}, LX/0I0E;->LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Fnd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(ZLX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNX;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNX;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Z)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNg;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1, p0}, LX/0uNg;-><init>(LX/0CIU;LX/03z4;LX/0I0E;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ(LX/0ZwA;)V
    .locals 6

    iget-object v5, p0, LX/0I0E;->LJ:LX/033M;

    new-instance v4, LX/0uda;

    invoke-direct {v4, p0, p1}, LX/0uda;-><init>(LX/0I0E;LX/0ZwA;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNi;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1, p0}, LX/0uNi;-><init>(LX/0CIU;LX/03z4;LX/0I0E;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJJI(LX/0L2f;)V
    .locals 6

    iget-object v0, p0, LX/0I0E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FmZ;

    iget-object v5, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v5, p1}, LX/0FmZ;->LIZIZ(Ljava/lang/String;LX/0L2f;)V

    iget-object v0, v2, LX/0FmZ;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    invoke-interface {v0}, LX/0Fns;->LJIJI()LX/0Fr8;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Fr8;->LIZ(Ljava/lang/String;)LX/0KUr;

    move-result-object v1

    new-instance v0, LX/0KUQ;

    invoke-direct {v0, v2, p1}, LX/0KUQ;-><init>(LX/0FmZ;LX/0L2f;)V

    invoke-interface {v1, v0}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v4

    new-instance v1, LX/0udf;

    invoke-direct {v1, p1}, LX/0udf;-><init>(LX/0L2f;)V

    iget-object v0, v2, LX/0FmZ;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/0CLE;->LIZIZ(Ljava/lang/String;LX/0F19;)V

    new-instance v3, LX/0KUR;

    invoke-direct {v3, v2, v5, v1}, LX/0KUR;-><init>(LX/0FmZ;Ljava/lang/String;LX/0udf;)V

    iget-object v2, v2, LX/0FmZ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0KUP;

    invoke-direct {v0, v4, v3}, LX/0KUP;-><init>(LX/0F7p;LX/0KUR;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(Ljava/util/List;Ljava/util/Map;LX/0ukX;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, LX/07KX;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNe;

    const/4 v5, 0x0

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, LX/0uNe;-><init>(LX/0ukX;LX/03z4;LX/0I0E;Ljava/util/List;Ljava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILIIL(LX/0Fnd;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fnd;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0um4;

    if-eqz v0, :cond_c

    move-object v8, p2

    check-cast v8, LX/0um4;

    iget v2, v8, LX/0um4;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0um4;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0um4;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0um4;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v6, "local_ext_key_draft_quoted_msg_id"

    const-string v5, ""

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_e

    iget-object p1, v8, LX/0um4;->LL:LX/0Fnd;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0}, LX/0QJF;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v0, p1, LX/0Fnd;->quotedMessageId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Fnd;->richTextInfoList:Ljava/util/List;

    const-string/jumbo v1, "rich_text_draft"

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, LX/0I0E;->LJ:LX/033M;

    new-instance v1, LX/0uNb;

    invoke-direct {v1, p0, v7, v3}, LX/0uNb;-><init>(LX/0I0E;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Fnd;->draftContent:Ljava/lang/String;

    invoke-virtual {p0}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0}, LX/0QJF;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0}, LX/0QJF;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p1, LX/0Fnd;->quotedMessageId:Ljava/lang/Long;

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {p0}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0}, LX/0QJF;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0Fnd;->quotedMessageId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0I0E;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v2

    iget-object v1, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Fnd;->draftContent:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    iput-object p1, v8, LX/0um4;->LL:LX/0Fnd;

    iput v9, v8, LX/0um4;->LLJJIJIL:I

    invoke-interface {v2, v1, v0, v8}, LX/0Fns;->LJJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v8, LX/0um4;

    invoke-direct {v8, p2, p0}, LX/0um4;-><init>(LX/03z4;LX/0I0E;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(ZLX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNZ;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNZ;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Z)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILL()V
    .locals 6

    iget-object v0, p0, LX/0I0E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FmZ;

    iget-object v5, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0FmZ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2f;

    invoke-virtual {v4, v1, v0}, LX/0FmZ;->LIZIZ(Ljava/lang/String;LX/0L2f;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(LX/0L2f;)V
    .locals 2

    iget-object v0, p0, LX/0I0E;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FmZ;

    iget-object v0, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0FmZ;->LIZIZ(Ljava/lang/String;LX/0L2f;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;ILjava/util/Map;LX/0ukX;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    move-object v4, p4

    invoke-static {p1, v4}, LX/0uYE;->LIZJ(Ljava/lang/String;LX/0ukX;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    iget-object v2, v6, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNk;

    const/4 v5, 0x0

    move-object v10, p3

    move v9, p2

    invoke-direct/range {v3 .. v10}, LX/0uNk;-><init>(LX/0ukX;LX/03z4;LX/0I0E;JILjava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;LX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNn;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNn;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJI()LX/0QJF;
    .locals 1

    iget-object v0, p0, LX/0I0E;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJF;

    return-object v0
.end method

.method public final LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Fnd;
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0Fnd;

    invoke-direct {v0, v6, v6, v6, v6}, LX/0Fnd;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDraftTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string/jumbo v0, "local_ext_key_draft_quoted_msg_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    :try_start_0
    new-instance v0, LX/0HrZ;

    invoke-direct {v0}, LX/0HrZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v1, LX/0Cd5;->LIZ:Lcom/google/gson/Gson;

    if-eqz v7, :cond_2

    const-string/jumbo v0, "rich_text_draft"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v1

    :cond_3
    check-cast v6, Ljava/util/List;

    new-instance v0, LX/0Fnd;

    invoke-direct {v0, v5, v3, v6, v4}, LX/0Fnd;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/Long;)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0I0E;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    invoke-interface {v0}, LX/0Fns;->LJIJJ()LX/0uNt;

    move-result-object v1

    iget-object v0, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0uNt;->LJJIJL(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0I0E;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    invoke-interface {v0}, LX/0Fns;->LJIJJ()LX/0uNt;

    move-result-object v3

    iget-object v2, p0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, LX/0uNt;->LJJIJLIJ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;LX/0CIU;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    move-object v4, p2

    invoke-static {p1, v4}, LX/0uYE;->LIZIZ(Ljava/lang/String;LX/0CIU;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    iget-object v2, v6, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNh;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, LX/0uNh;-><init>(LX/0CIU;LX/03z4;LX/0I0E;J)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/0uNj;

    invoke-direct {v0, v5, p0}, LX/0uNj;-><init>(LX/03z4;LX/0I0E;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJI(Ljava/util/Map;LX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0uNa;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0uNa;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Ljava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIFFI(Ljava/util/Map;LX/0Zw3;)V
    .locals 5

    iget-object v4, p0, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0Mhc;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0, p1}, LX/0Mhc;-><init>(LX/0CIU;LX/03z4;LX/0I0E;Ljava/util/Map;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJII(Ljava/lang/String;Ljava/lang/String;LX/0ukX;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    move-object v4, p3

    invoke-static {p1, v4}, LX/0uYE;->LIZJ(Ljava/lang/String;LX/0ukX;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v9, LX/0uNu;

    const/16 v0, 0xd

    const/4 v5, 0x0

    invoke-direct {v9, v5, p2, v5, v0}, LX/0uNu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    move-object v6, p0

    iget-object v2, v6, LX/0I0E;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0uNl;

    invoke-direct/range {v3 .. v9}, LX/0uNl;-><init>(LX/0ukX;LX/03z4;LX/0I0E;JLX/0uNu;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
