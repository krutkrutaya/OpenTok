.class public final LX/0GVF;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GUN;


# direct methods
.method public constructor <init>(LX/0GUN;)V
    .locals 0

    iput-object p1, p0, LX/0GVF;->LL:LX/0GUN;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0GVF;->LL:LX/0GUN;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0GVF;->LL:LX/0GUN;

    iget-object v0, v1, LX/0GUN;->LJIJJLI:LX/0GUg;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/12bE;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, p3, v1}, LX/12bE;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v4}, LX/0RiV;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GVF;->LL:LX/0GUN;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJI()V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    iget-object v1, p0, LX/0GVF;->LL:LX/0GUN;

    instance-of v0, p1, LX/0GO8;

    if-eqz v0, :cond_0

    new-instance v0, LX/1BDd;

    invoke-direct {v0, p1}, LX/1BDd;-><init>(LX/03GF;)V

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LIZLLL:LX/0GVX;

    iget-object v3, p0, LX/0GVF;->LL:LX/0GUN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gw3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJI:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    new-instance v0, LX/0GVc;

    invoke-direct {v0, p1}, LX/0GVc;-><init>(LX/03GF;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIIZZ:LX/01f2;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIZ:Ljava/util/ArrayList;

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJII:J

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIIZZ:LX/01f2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIZ:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    move-object v6, v7

    check-cast v6, LX/00Wx;

    invoke-virtual {v6}, LX/00Wx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/00Wx;->next()Ljava/lang/Object;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJII:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/00Wx;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6}, LX/00Wx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJII:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIIZZ(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIIZZ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    move-object v2, v4

    check-cast v2, LX/00Wx;

    invoke-virtual {v2}, LX/00Wx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00Wx;->next()Ljava/lang/Object;

    invoke-virtual {v2}, LX/00Wx;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, LX/00Wx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIIIZZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJI()V

    :cond_5
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LIZLLL:LX/0GVX;

    const/4 v8, 0x0

    if-eqz v5, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BDG;

    iget-object v0, v2, LX/1BDG;->LLJJIJI:LX/0GVX;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GVX;->LIZ:LX/03GF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1BDG;->LLJJIJIIJIL:LX/1Brs;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iget-object v0, v5, LX/0GVX;->LIZ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/1BDG;->LLJJIJIIJIL:LX/1Brs;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    invoke-virtual {v2}, LX/1BDG;->LIZIZ()V

    iput-object v5, v2, LX/1BDG;->LLJJIJI:LX/0GVX;

    goto :goto_6

    :cond_8
    iget-object v0, v5, LX/0GVX;->LIZ:LX/03GF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04GI;

    if-eqz v4, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BJH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ELD;

    invoke-direct {v1}, LX/1ELD;-><init>()V

    invoke-virtual {v2}, LX/1BJH;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1ELD;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/1ELD;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1EX2;->PUBLIC:LX/1EX2;

    iput-object v0, v1, LX/1ELD;->LIZIZ:LX/1EX2;

    new-instance v0, LX/1BJI;

    invoke-direct {v0, v2}, LX/1BJI;-><init>(LX/1BJH;)V

    iput-object v0, v1, LX/1ELD;->LIZLLL:LX/1BJJ;

    invoke-virtual {v4, v1}, LX/04GI;->LJIILL(LX/1ELD;)V

    goto :goto_7

    :cond_9
    iget-object v0, p0, LX/0GVF;->LL:LX/0GUN;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ:LX/04k4;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_a
    iget-object v1, p0, LX/0GVF;->LL:LX/0GUN;

    iget-object v0, v1, LX/0GUN;->LJIJJLI:LX/0GUg;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-boolean v7, v1, LX/0GUN;->LJIILLIIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, LX/0GUg;->LIZIZ:J

    iget-wide v0, v0, LX/0GUg;->LIZ:J

    sub-long/2addr v5, v0

    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    const-string v4, ""

    :cond_c
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0GVY;

    invoke-direct/range {v2 .. v8}, LX/0GVY;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;JZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GVF;->LL:LX/0GUN;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0GVF;->LL:LX/0GUN;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_0
    iget-object v0, p0, LX/0GVF;->LL:LX/0GUN;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJI()V

    return-void
.end method
