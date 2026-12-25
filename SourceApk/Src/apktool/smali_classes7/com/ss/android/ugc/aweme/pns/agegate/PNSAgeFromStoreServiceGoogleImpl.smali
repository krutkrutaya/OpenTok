.class public final Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;


# instance fields
.field public LIZIZ:Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJ:I

    const/16 v0, 0x12

    iput v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJFF:I

    const-string v0, "pns_age_gate_store_sdk_storage"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJI:Ljava/lang/String;

    new-instance v0, LX/0DPF;

    invoke-direct {v0, p0}, LX/0DPF;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJII:LX/02zH;

    const-string v0, "NativeStoreVariables"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static LJII(LX/1Ple;)Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LIZ:LX/14Oi;

    invoke-virtual {p0}, LX/1Ple;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Ple;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, LX/14Oi;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    return-object v4

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    invoke-virtual {p0}, LX/1Ple;->LIZ()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/1Ple;->LIZJ()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "google"

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static LJIIIIZZ(Landroid/app/Activity;LX/0YqI;)Ljava/lang/Object;
    .locals 6

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    :try_start_0
    new-instance v5, LX/1Pl9;

    invoke-direct {v5, p0}, LX/1Pl9;-><init>(Landroid/content/Context;)V

    if-eqz p0, :cond_2

    new-instance v1, LX/1PmX;

    invoke-direct {v1, p0}, LX/1PmX;-><init>(Landroid/app/Activity;)V

    iget-object v4, v5, LX/1Pl9;->LIZJ:LX/1PmN;

    if-nez v4, :cond_0

    const/4 v0, -0x2

    invoke-static {v0}, LX/1Pl9;->LIZ(I)LX/0Bbk;

    move-result-object v2

    :goto_0
    new-instance v0, LX/13yb;

    invoke-direct {v0, v3}, LX/13yb;-><init>(LX/046g;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    new-instance v0, LX/0lBX;

    invoke-direct {v0, v3}, LX/0lBX;-><init>(LX/046g;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, LX/1Pl9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x6

    invoke-static {v0}, LX/1Pl9;->LIZ(I)LX/0Bbk;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v2, LX/0BjF;

    invoke-direct {v2}, LX/0BjF;-><init>()V

    new-instance v0, LX/1PmQ;

    invoke-direct {v0, v5, v2, v2, v1}, LX/1PmQ;-><init>(LX/1Pl9;LX/0BjF;LX/0BjF;LX/1PmX;)V

    new-instance v1, LX/1PmT;

    invoke-direct {v1, v4, v2, v2, v0}, LX/1PmT;-><init>(LX/1PmN;LX/0BjF;LX/0BjF;LX/1PmW;)V

    invoke-virtual {v4}, LX/1PmN;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, v2, LX/0BjF;->LIZ:LX/0Bbk;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null activity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/14iB;)V
    .locals 5

    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZLLL:I

    iget v3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJ:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJFF:I

    :try_start_0
    new-instance v1, LX/1Plb;

    invoke-direct {v1}, LX/1Plb;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Plb;->LIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Plb;->LJ:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Plb;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Plb;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1Plb;->LIZ()LX/1Plf;

    move-result-object v1

    new-instance v0, LX/1Pmk;

    invoke-direct {v0}, LX/1Pmk;-><init>()V

    invoke-static {v1}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v2

    new-instance v0, LX/14iG;

    invoke-direct {v0, p2}, LX/14iG;-><init>(LX/14iB;)V

    sget-object v1, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    new-instance v0, LX/14iD;

    invoke-direct {v0, p2}, LX/14iD;-><init>(LX/14iB;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJ(Ljava/util/concurrent/Executor;LX/0BMS;)LX/0Bbk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    :try_start_1
    new-instance v1, LX/1PmU;

    new-instance v0, LX/1Pl9;

    invoke-direct {v0, p1}, LX/1Pl9;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/1PmU;-><init>(LX/1Pl9;)V

    new-instance v0, LX/1Pmi;

    invoke-direct {v0}, LX/1Pmi;-><init>()V

    invoke-virtual {v1, v0}, LX/1PmU;->LIZ(LX/1Pmi;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/14iH;

    invoke-direct {v0, p2}, LX/14iH;-><init>(LX/14iB;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v0, LX/14iE;

    invoke-direct {v0, p2}, LX/14iE;-><init>(LX/14iB;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final LIZIZ(IIII)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZJ:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZLLL:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJ:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJFF:I

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;

    invoke-direct {v6, p3, p4}, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v7, p5

    move-object v5, p2

    move-object v8, p6

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Jj;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06Jj;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;
    .locals 1

    invoke-static {}, LX/14Oh;->LIZ()Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0YqI;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YqI;

    iget v2, v6, LX/0YqI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YqI;->LLJJIJIL:I

    :goto_0
    iget-object v7, v6, LX/0YqI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0YqI;->LLJJIJIL:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v6, LX/0YqI;

    invoke-direct {v6, p0, p2}, LX/0YqI;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v6, LX/0YqI;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZJ:I

    if-ne v0, v3, :cond_6

    :try_start_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZLLL:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJFF:I

    iput v3, v6, LX/0YqI;->LLJJIJIL:I

    invoke-static {v2, v1, v0, v6}, LX/1Pmh;->LIZ(IIILX/0YqI;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/1Ple;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJII(LX/1Ple;)Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_6
    :try_start_1
    iput-object p1, v6, LX/0YqI;->LL:Ljava/lang/Object;

    iput v1, v6, LX/0YqI;->LLJJIJIL:I

    invoke-static {p1, v6}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJIIIIZZ(Landroid/app/Activity;LX/0YqI;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/1PlK;

    invoke-virtual {v7}, LX/1PlK;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    iput-object v4, v6, LX/0YqI;->LL:Ljava/lang/Object;

    iput v2, v6, LX/0YqI;->LLJJIJIL:I

    invoke-static {p1, v6}, LX/1Pmh;->LIZIZ(Landroid/content/Context;LX/0YqI;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/1Ple;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJII(LX/1Ple;)Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    move-result-object v4

    return-object v4

    :cond_9
    new-instance v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v4, v4, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v4
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;
    .locals 11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v5, 0x7c00

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "pns_store_age_use_mock_plugin"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v5, v4, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_3

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    if-nez v0, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Jj;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06Jj;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    if-nez v5, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    new-instance v8, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;

    invoke-direct {v8, v6, v6}, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v7, v6

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v2, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;

    invoke-direct {v0, v6, v6}, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v2, v6

    move-object v3, v6

    move-object v4, v0

    move-object v5, v9

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;

    invoke-direct {v5, v6, v6}, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2
.end method
