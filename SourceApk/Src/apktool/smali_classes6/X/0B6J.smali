.class public final LX/0B6J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-boolean v0, p0, LX/0B4v;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B4v;->LIZ:LX/0B03;

    invoke-virtual {v0}, LX/0B03;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, p0, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0B4v;LX/0B5z;Ljava/lang/Class;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AcI;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Aih;->LIZ(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v7, v2

    const-class v0, LX/0A7V;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v6}, LX/0B5z;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bU;

    invoke-virtual {v3, v0}, LX/0AcI;->LJIIIIZZ(LX/06bU;)LX/0AcI;

    goto :goto_1

    :cond_2
    invoke-static {p3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bU;

    invoke-virtual {v3, v0}, LX/0AcI;->LJIIIIZZ(LX/06bU;)LX/0AcI;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/0B4v;->LIZLLL:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Agg;->LIZIZ:LX/0Agg;

    invoke-virtual {v0, v4}, LX/0Agg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Aee;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {v3, v2}, LX/0B9m;->LIZ(LX/0AcI;LX/063X;)V

    if-eqz p4, :cond_5

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    iget-object v1, v3, LX/0AcI;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0AcI;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0B6J;->LIZ(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final LIZJ(LX/0B4v;LX/0B5z;Ljava/lang/Class;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p0, LX/0B4v;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0Cie;

    invoke-direct/range {v2 .. v7}, LX/0Cie;-><init>(LX/0B4v;LX/0B5z;Ljava/lang/Class;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0B6J;->LIZIZ(LX/0B4v;LX/0B5z;Ljava/lang/Class;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZLLL(Ljava/lang/Class;LX/03cw;LX/0B4v;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0AcI;",
            ">;",
            "LX/03cw;",
            "LX/0B4v;",
            "Ljava/util/List<",
            "+",
            "LX/06bU;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0IWj;

    invoke-direct {v1, p1}, LX/0IWj;-><init>(LX/03cw;)V

    const/16 v0, 0x10

    invoke-static {p0, v1, p2, p3, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    return-void
.end method

.method public static LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, p1, p0, p3, v0}, LX/0B6J;->LIZJ(LX/0B4v;LX/0B5z;Ljava/lang/Class;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJFF(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/1EwO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0B4v;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Agg;->LIZIZ:LX/0Agg;

    invoke-virtual {v0, v2}, LX/0Agg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Aee;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p1, p2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1, p2}, LX/0B6J;->LIZ(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/15KU;

    invoke-direct {v0, p0, p1, p2}, LX/15KU;-><init>(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0NKA;

    invoke-direct {v1, v0}, LX/0NKA;-><init>(LX/15KU;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
