.class public final LX/0Yli;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/feed/platform/popupclean/Rule;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->scenes:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/feed/platform/popupclean/Rule;LX/0TAS;ZLjava/util/Set;)LX/0Ylk;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Rule;->matchConstraints:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p2, :cond_0

    new-instance v1, LX/0Ylk;

    sget-object v0, LX/0TAa;->SKIPPED_BY_EXP:LX/0TAa;

    invoke-direct {v1, v2, v0}, LX/0Ylk;-><init>(ZLX/0TAa;)V

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0YkU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ylj;

    if-nez v1, :cond_4

    sget-object v0, LX/0YkU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ylj;

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ylj;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "popup_rule_constraint"

    invoke-static {v1, v0}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    if-nez v1, :cond_4

    :cond_3
    :goto_2
    sget-object v0, LX/0ax3;->CONSTRAINT_NOT_REGISTERED:LX/0ax3;

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    :try_start_1
    invoke-interface {v1, p1}, LX/0Ylj;->LIZ(LX/0TAS;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, LX/0ax3;->CONSTRAINT_THROWN:LX/0ax3;

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_4
    new-instance v1, LX/0Ylk;

    sget-object v0, LX/0TAa;->SATISFIED:LX/0TAa;

    invoke-direct {v1, v3, v0}, LX/0Ylk;-><init>(ZLX/0TAa;)V

    return-object v1

    :cond_5
    if-eqz v6, :cond_6

    sget-object v1, LX/0TAa;->MISSING:LX/0TAa;

    :goto_5
    new-instance v0, LX/0Ylk;

    invoke-direct {v0, v2, v1}, LX/0Ylk;-><init>(ZLX/0TAa;)V

    return-object v0

    :cond_6
    sget-object v1, LX/0TAa;->NOT_SATISFIED:LX/0TAa;

    goto :goto_5

    :cond_7
    new-instance v1, LX/0Ylk;

    sget-object v0, LX/0TAa;->NONE:LX/0TAa;

    invoke-direct {v1, v3, v0}, LX/0Ylk;-><init>(ZLX/0TAa;)V

    return-object v1
.end method
