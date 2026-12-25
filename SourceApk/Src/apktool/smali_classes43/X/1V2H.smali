.class public final LX/1V2H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.res.StreakPetResourceHelper$preloadColdStartStreakPetResource$1"
    f = "StreakPetResourceHelper.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1V2H;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/1V2H;

    invoke-direct {v0, p2}, LX/1V2H;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/1V2H;

    invoke-direct {v1, p2}, LX/1V2H;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "StreakPetResourceHelper@d9a5.preloadColdStartStreakPetResource$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1V2E;->LIZIZ:LX/1V2E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V2E;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceConfig;->coldStartResourceDescriptionList:Ljava/util/List;

    invoke-static {}, LX/1TW2;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v6, v0, 0x1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;->channel:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;->bundle:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1V2E;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceStatus;

    sget-object v0, LX/1EdP;->LOADING:LX/1EdP;

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceStatus;-><init>(Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;LX/1EdP;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1V2E;->LIZIZ:LX/1V2E;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v1}, LX/1V2E;->LIZ(Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
