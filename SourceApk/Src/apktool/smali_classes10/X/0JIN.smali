.class public final LX/0JIN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# instance fields
.field public final synthetic LIZ:LX/0JHm;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JHm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JIN;->LIZ:LX/0JHm;

    iput-object p2, p0, LX/0JIN;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0JIN;->LIZ:LX/0JHm;

    invoke-interface {v0}, LX/0JHm;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 2

    invoke-static {}, LX/0JEF;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0JIN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0JHm;->LIZIZ(LX/07M5;LX/06oI;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0JJT;)V
    .locals 4

    invoke-static {}, LX/0JEF;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p1, LX/0JJT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JI8;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0JJT;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    new-instance v3, LX/0JJT;

    invoke-direct {v3, v1, v0}, LX/0JJT;-><init>(Ljava/lang/String;LX/0JGu;)V

    iget-object v0, v2, LX/0JI8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dkE;

    invoke-interface {v0}, LX/1dkE;->LIZ()V

    iget-object v1, v2, LX/0JI8;->LIZ:LX/0JK8;

    new-instance v0, LX/0OaW;

    invoke-direct {v0, v3, v2}, LX/0OaW;-><init>(LX/0JJT;LX/0JI8;)V

    invoke-static {v1, v0}, LX/0JH0;->LIZ(LX/0JK8;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0JI8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JIF;

    invoke-interface {v0, v3}, LX/0JIF;->LIZ(LX/0JJT;)LX/0JJT;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0JI8;->LIZ:LX/0JK8;

    new-instance v0, LX/0JGz;

    invoke-direct {v0, v3, v2}, LX/0JGz;-><init>(LX/0JJT;LX/0JI8;)V

    invoke-static {v1, v0}, LX/0JH0;->LIZ(LX/0JK8;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "strategy run failed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JB5;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0JEF;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0JHm;->LJ(Ljava/lang/String;LX/0Skh;)V

    :cond_0
    return-void
.end method
