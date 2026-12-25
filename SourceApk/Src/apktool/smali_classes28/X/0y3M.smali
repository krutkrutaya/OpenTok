.class public final LX/0y3M;
.super LX/0y3Y;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0y3R;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0y3Y;-><init>(LX/0y3R;)V

    iput-object p1, p0, LX/0y3M;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-boolean v0, v0, LX/0y3R;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZIZ()V

    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v1, LX/0y3R;->LIZ:LX/0y2h;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iput v6, v0, LX/0y2h;->LJIIJJI:I

    :cond_2
    iget-object v0, v1, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_3
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_4

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LIZ:I

    const-string v0, "activity is finish"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v6, v1, LX/0y2h;->LJIIIZ:I

    :cond_4
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0y3a;->onFailed()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v1, LX/0y3R;->LJI:LX/0JeT;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->createMvEffectPlatform(Landroid/content/Context;)LX/0JeT;

    move-result-object v4

    :cond_8
    iput-object v4, v2, LX/0y3R;->LJI:LX/0JeT;

    :cond_9
    :goto_0
    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v2, v0, LX/0y3R;->LJI:LX/0JeT;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0y3M;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0y3V;

    invoke-direct {v0, p0}, LX/0y3V;-><init>(LX/0y3M;)V

    invoke-interface {v2, v1, v3, v0}, LX/0JeT;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v4

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_c

    long-to-int v0, v4

    iput v0, v1, LX/0y2h;->LIZ:I

    const-string v0, "activity is null"

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v6, v1, LX/0y2h;->LJIIIZ:I

    :cond_c
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0y3a;->onFailed()V

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Z
    .locals 8

    const/4 v7, 0x0

    const-string v6, "mv list is null"

    const/4 v5, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "amazing_mv"

    invoke-static {v2, v0}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-direct {v1}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getUrlPrefix()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->urlPrefixList:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v2, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_2

    long-to-int v0, v3

    iput v0, v1, LX/0y2h;->LIZ:I

    iput-object v6, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v5, v1, LX/0y2h;->LJIIIZ:I

    :cond_2
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0y3a;->onFailed()V

    :cond_3
    return v7

    :cond_4
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v2

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_5

    long-to-int v0, v2

    iput v0, v1, LX/0y2h;->LIZ:I

    :cond_5
    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_6
    return v5

    :cond_7
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v2

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_8

    long-to-int v0, v2

    iput v0, v1, LX/0y2h;->LIZ:I

    iput-object v6, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    iput v5, v1, LX/0y2h;->LJIIIZ:I

    :cond_8
    return v7
.end method
