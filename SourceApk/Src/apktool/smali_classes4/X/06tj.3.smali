.class public final LX/06tj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06tk;

    invoke-direct {v0}, LX/06tk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06tj;->LIZ:LX/02zH;

    new-instance v0, LX/06tn;

    invoke-direct {v0}, LX/06tn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06tj;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/06to;
    .locals 1

    sget-object v0, LX/06tj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06to;

    return-object v0
.end method

.method public static LIZIZ()LX/06tr;
    .locals 1

    sget-object v0, LX/06tj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tr;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyRedDotClick enter_method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/054v;->LJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object v0

    iget-object v0, v0, LX/06tr;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bkf;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/06tj;->LIZ()LX/06to;

    move-result-object v7

    invoke-virtual {v7}, LX/06to;->LIZJ()LX/02LM;

    move-result-object v1

    iget-object p0, v5, LX/0Bkf;->LJII:LX/0BjJ;

    instance-of v0, p0, LX/0FKR;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p0, LX/0FKR;

    if-eqz p0, :cond_7

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/06to;->LIZ:LX/06tr;

    invoke-virtual {v0, v1, v5}, LX/06tr;->LIZIZ(LX/02LM;LX/0Bkf;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    :cond_4
    iget-object v6, v7, LX/06to;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v6, LX/054v;->LJI:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, "be_null"

    :cond_6
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0TSt;

    invoke-direct/range {v4 .. v10}, LX/0TSt;-><init>(LX/0Bkf;Ljava/lang/String;LX/06to;Ljava/util/List;ILX/0FKR;)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, v7, LX/06to;->LIZIZ:LX/06tt;

    invoke-interface {v0, v5}, LX/06tt;->LIZ(LX/0Bkf;)V

    iget-object v0, v5, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v1, v0, LX/0BiJ;->LJ:LX/0Bkr;

    sget-object v0, LX/0Bkr;->CLICK_DISAPPEAR:LX/0Bkr;

    if-ne v1, v0, :cond_8

    invoke-static {v5, v3}, LX/06tj;->LIZLLL(LX/0Bkf;LX/0leX;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkf;

    iget-object v0, v0, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v1, v0, LX/0BiJ;->LIZJ:LX/0Bkp;

    iget-object v0, v5, LX/0Bkf;->LIZJ:LX/0BiJ;

    iget-object v0, v0, LX/0BiJ;->LIZJ:LX/0Bkp;

    if-ne v1, v0, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3
.end method

.method public static LIZLLL(LX/0Bkf;LX/0leX;)V
    .locals 2

    iput-object p1, p0, LX/0Bkf;->LJI:LX/0leX;

    invoke-static {}, LX/06tj;->LIZ()LX/06to;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06to;->LJ(LX/0Bkf;)V

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object p1

    iget-object v0, p0, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06tr;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bkf;

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/06tr;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Bkf;->LIZLLL:LX/04Ox;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/06tr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Bkf;->LIZLLL:LX/04Ox;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, LX/06tr;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Bkf;->LIZJ:LX/0BiJ;

    invoke-virtual {v0}, LX/0BiJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
