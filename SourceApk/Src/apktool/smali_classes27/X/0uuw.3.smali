.class public final LX/0uuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUD;


# instance fields
.field public final LIZIZ:LX/0KUD;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;

.field public final LJ:LX/02zH;

.field public LJFF:Z

.field public LJI:Ljava/lang/Boolean;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;

.field public final LJIIJ:LX/0Kyl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KUD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    iput-object p3, p0, LX/0uuw;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;->LIZ:LX/0G25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G25;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;

    iput-object v0, p0, LX/0uuw;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;

    new-instance v1, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uuw;->LJ:LX/02zH;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uuw;->LJII:LX/02zH;

    new-instance v1, LX/0Kyl;

    new-instance v0, LX/0unj;

    invoke-direct {v0, p2, p0}, LX/0unj;-><init>(Ljava/lang/String;LX/0uuw;)V

    invoke-direct {v1, v0}, LX/0Kyl;-><init>(LX/0BhK;)V

    iput-object v1, p0, LX/0uuw;->LJIIJ:LX/0Kyl;

    invoke-interface {p1, v1}, LX/0KUD;->LJIILLIIL(LX/0BhK;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1, p2}, LX/0KUD;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1, p2}, LX/0KUD;->LIZLLL(J)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJIIJJI(I)V

    return-void
.end method

.method public final LJIILIIL()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILIIL()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LJIIJ:LX/0Kyl;

    iget-object v0, v0, LX/0Kyl;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v1, p0, LX/0uuw;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJI()V

    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()I
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJJLI(Z)V

    return-void
.end method

.method public final LJJJJLL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJJLL(LX/0BhK;)V

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJZI()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJLL(LX/1YFB;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJLL(LX/1YFB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0uuw;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uuw;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-boolean v0, p0, LX/0uuw;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0uuw;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uuw;->LJFF:Z

    iget-object v0, p0, LX/0uuw;->LJIIIIZZ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0uuu;

    invoke-direct {v1, p0, v4}, LX/0uuu;-><init>(LX/0uuw;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0uuw;->LJIIIIZZ:LX/040a;

    :cond_2
    return-object v5

    :cond_3
    iget-object v3, p0, LX/0uuw;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;

    if-nez v3, :cond_4

    return-object v5

    :cond_4
    iget-object v2, p0, LX/0uuw;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    invoke-interface {v2, v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/utils/FakeMsgModelUtil;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;Ljava/util/List;LX/0Bqm;)V

    :cond_5
    return-object v5
.end method

.method public final LJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->refresh()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->resume()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0uuw;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->stop()V

    return-void
.end method
