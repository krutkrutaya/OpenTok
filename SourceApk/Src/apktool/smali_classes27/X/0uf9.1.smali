.class public final LX/0uf9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadThreadMsgHandler$loadRootIndices$2"
    f = "UnreadHandler.kt"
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
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uf9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uf9;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0uf9;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uf9;

    iget-object v1, p0, LX/0uf9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0uf9;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/0uf9;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/0uf9;->LL:Ljava/lang/Object;

    return-object v2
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
    .locals 7

    const-string v6, "UnreadThreadMsgHandler@e7e.loadRootIndices$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uf9;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0uf9;->LLJJIJIIJIL:Ljava/util/List;

    :try_start_0
    new-instance v2, LX/0Hzu;

    invoke-direct {v2}, LX/0Hzu;-><init>()V

    new-instance v0, LX/0I4w;

    invoke-direct {v0, v3}, LX/0I4w;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0Hzu;->LIZJ:LX/0Hrr;

    invoke-static {v1}, LX/0Mam;->LIZ(Ljava/util/List;)LX/0Htf;

    move-result-object v0

    iput-object v0, v2, LX/0Hzu;->LIZIZ:LX/0Htf;

    sget-object v0, LX/0I4L;->NOT_DELETED:LX/0I4L;

    new-instance v1, LX/0I4E;

    invoke-virtual {v0}, LX/0I4L;->getValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0I4E;-><init>(I)V

    iput-object v1, v2, LX/0Hzu;->LJIIL:LX/0I4E;

    invoke-virtual {v2}, LX/0Hzu;->LIZ()LX/0I2y;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v1, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v1

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0CPF;->LJJIJIIJI(LX/0I3g;)LX/0HU4;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0HU4;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_5

    iget-object v0, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ufH;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ufH;->LIZIZ:Ljava/util/List;

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_7
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
