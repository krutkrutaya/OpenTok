.class public final LX/1IFx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1I73;)Z
    .locals 3

    invoke-static {}, LX/1IFx;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1IFx;->LIZJ(LX/1I73;Z)LX/1IG2;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v0, v1, LX/1IG2;->LIZ:LX/1IE6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1IE6;->LIZIZ:LX/1IC2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/1IC2;->LIZIZ(LX/1I73;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v1, LX/1IG2;->LIZIZ:LX/1IG1;

    invoke-interface {v0, p0}, LX/1IG1;->LJFF(LX/1I73;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LIZJ(LX/1I73;Z)LX/1IG2;
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;->LIZIZ:LX/1IFz;

    iget-object v0, p0, LX/1I73;->LIZIZ:LX/1I3n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IFz;->LIZJ(LX/1I3n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;->LIZIZ:LX/1IFz;

    iget-object v0, p0, LX/1I73;->LIZIZ:LX/1I3n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IFz;->LJ(LX/1I3n;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_1

    return-object v7

    :cond_1
    invoke-static {v1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IG1;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/1IG1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_2

    invoke-interface {v5, p0}, LX/1IG1;->LJI(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/CanvasPlugin;

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/CanvasPlugin;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/CanvasPlugin;->getBusiness()LX/1IE6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1IE6;

    iget-object v1, v0, LX/1IE6;->LIZ:LX/1I3n;

    iget-object v0, p0, LX/1I73;->LIZIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_8

    return-object v7

    :cond_8
    invoke-static {v4}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IE6;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/1IE6;->LIZJ:LX/1IG1;

    :goto_2
    if-eqz v5, :cond_a

    if-eqz v1, :cond_a

    return-object v7

    :cond_9
    move-object v1, v7

    goto :goto_2

    :cond_a
    if-nez v2, :cond_b

    if-nez v5, :cond_e

    return-object v7

    :cond_b
    if-nez v5, :cond_e

    if-nez v1, :cond_c

    sget-object v1, LX/1IG3;->LIZ:LX/1IG3;

    :cond_c
    invoke-interface {v1}, LX/1IG1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_d

    invoke-interface {v1, p0}, LX/1IG1;->LJI(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_3
    new-instance v0, LX/1IG2;

    invoke-direct {v0, v2, v1}, LX/1IG2;-><init>(LX/1IE6;LX/1IG1;)V

    return-object v0

    :cond_e
    move-object v1, v5

    goto :goto_3

    :cond_f
    return-object v7

    :cond_10
    return-object v7
.end method
