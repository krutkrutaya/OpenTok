.class public final Lcom/ss/android/ugc/aweme/dynamic/card/DynamicCardPreserveDataServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0w8y;)LX/03gM;
    .locals 5

    new-instance v4, LX/0lGJ;

    invoke-direct {v4, p2, p1}, LX/0lGJ;-><init>(LX/0w8y;Ljava/lang/String;)V

    sget-object v0, LX/0lGL;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0lGJ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sR;

    const-string v0, "dm_preserve_data_register"

    invoke-static {v1, v0}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    iget-object v3, v4, LX/0lGJ;->LLJJJ:LX/033M;

    new-instance v2, LX/0lGD;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0lGD;-><init>(LX/0lGJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, LX/0lGJ;->LLJJJJJIL:LX/03gM;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0lGL;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lGJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0lGJ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sR;

    const-string v0, "dm_preserve_data_register"

    invoke-static {v1, v0}, LX/06s6;->LJIIIZ(LX/06sR;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lGJ;->LLJJJ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
