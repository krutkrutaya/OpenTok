.class public final LX/0uQw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.MessageRepository$storeSendResult$2"
    f = "MessageRepository.kt"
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
.field public final synthetic LL:LX/0uQx;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0FMR;


# direct methods
.method public constructor <init>(LX/0uQx;Ljava/util/Map;LX/0FMR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uQx;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0FMR;",
            "LX/03z4<",
            "-",
            "LX/0uQw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQw;->LL:LX/0uQx;

    iput-object p2, p0, LX/0uQw;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0uQw;->LLJJIJIIJIL:LX/0FMR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uQw;

    iget-object v2, p0, LX/0uQw;->LL:LX/0uQx;

    iget-object v1, p0, LX/0uQw;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/0uQw;->LLJJIJIIJIL:LX/0FMR;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uQw;-><init>(LX/0uQx;Ljava/util/Map;LX/0FMR;LX/03z4;)V

    return-object v3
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
    .locals 12

    const-string v5, "MessageRepository@418f.storeSendResult$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uQw;->LL:LX/0uQx;

    iget-object v7, v0, LX/0uQx;->LIZ:LX/0Eoa;

    iget-object v4, v0, LX/0uQx;->LIZIZ:Ljava/util/List;

    iget-object v1, p0, LX/0uQw;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v7}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tut;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0tus;

    move-result-object v3

    invoke-virtual {v3}, LX/0tus;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0uQw;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, LX/0FoF;->LJJZZIII(LX/0Eoa;Ljava/util/List;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, LX/0uQw;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    iget-object v8, v3, LX/0tus;->LIZ:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    iget-object v1, v3, LX/0tus;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v1

    :cond_1
    check-cast v9, Ljava/util/Set;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0FoF;->LJIIZILJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    :cond_2
    iget-object v3, p0, LX/0uQw;->LLJJIJIIJIL:LX/0FMR;

    iget-object v0, v3, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v7}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v0, v4}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    :cond_5
    iget-object v0, p0, LX/0uQw;->LLJJIJIIJIL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-object v1, v3, LX/0tus;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0tus;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v2, v7, v4, v1, v0}, LX/0FoF;->LJJZZI(LX/0Eoa;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    goto :goto_0
.end method
