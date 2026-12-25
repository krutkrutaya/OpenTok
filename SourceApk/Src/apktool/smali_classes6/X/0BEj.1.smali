.class public final LX/0BEj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BEk;

    invoke-direct {v0}, LX/0BEk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BEj;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/0B9Q;Ljava/util/List;LX/0BCv;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0B9Q;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->de()LX/08r5;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v2, p2}, LX/08r5;->LJ(Ljava/util/List;LX/0BCv;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0
.end method

.method public static final LIZIZ(LX/0B9Q;LX/09dH;LX/0BEX;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_6

    iget-object v2, p1, LX/09dH;->LJIIIZ:LX/08j6;

    iget-object v0, p1, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v0}, LX/09d2;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BCl;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p2, LX/0BEX;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p2, LX/0BEX;->LIZJ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v1, p2, LX/0BEX;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v0, LX/0BEj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IFcpTraceRecorderService;

    if-eqz v0, :cond_6

    new-instance v3, LX/0BFR;

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/0BFR;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/09dH;)V

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/IFcpTraceRecorderService;->LIZJ(LX/08j6;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public static final LIZJ(LX/09dH;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {p0, p1}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0B0b;->LJ()Z

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const-string p0, "STANDARD"

    return-object p0

    :cond_0
    const-string p0, "NORMAL"

    return-object p0
.end method
