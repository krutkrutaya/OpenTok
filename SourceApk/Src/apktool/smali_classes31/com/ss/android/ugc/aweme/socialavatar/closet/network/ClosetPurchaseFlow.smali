.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0fnm;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/0gXA;

.field public LIZJ:I

.field public LIZLLL:LX/06kK;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fnm;

    invoke-direct {v0}, LX/0fnm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0gXA;

    invoke-direct {v0}, LX/0gXA;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    return-void
.end method

.method public static LJIIJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->merchantId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "80GKX5NN5001"

    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03z4;LX/033M;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/13tj;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/13tj;

    iget v2, v6, LX/13tj;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/13tj;->LLJJJJ:I

    :goto_0
    iget-object v0, v6, LX/13tj;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/13tj;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-ne v1, v5, :cond_8

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL:LX/06kK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v4, :cond_2

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL(Landroid/content/Context;LX/033M;)LX/06Yv;

    move-result-object v3

    :goto_1
    iput-object p3, v6, LX/13tj;->LL:LX/033M;

    iput-object p1, v6, LX/13tj;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/13tj;->LLJJIJIIJIL:LX/06Yv;

    iput-object v3, v6, LX/13tj;->LLJJIJIL:LX/06Yv;

    iput v2, v6, LX/13tj;->LLJJJJ:I

    check-cast v3, LX/06kK;

    invoke-virtual {v3, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    iget-object v3, v6, LX/13tj;->LLJJIJIL:LX/06Yv;

    iget-object v4, v6, LX/13tj;->LLJJIJIIJIL:LX/06Yv;

    iget-object p1, v6, LX/13tj;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p3, v6, LX/13tj;->LL:LX/033M;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL:LX/06kK;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL:LX/06kK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    if-eqz v4, :cond_9

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL(Landroid/content/Context;LX/033M;)LX/06Yv;

    move-result-object v0

    iput-object v1, v6, LX/13tj;->LL:LX/033M;

    iput-object v1, v6, LX/13tj;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/13tj;->LLJJIJIIJIL:LX/06Yv;

    iput-object v1, v6, LX/13tj;->LLJJIJIL:LX/06Yv;

    iput v5, v6, LX/13tj;->LLJJJJ:I

    check-cast v0, LX/06kK;

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, LX/13tj;

    invoke-direct {v6, p0, p2}, LX/13tj;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLT;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13Rn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p5

    instance-of v0, v4, LX/13tk;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, LX/13tk;

    iget v3, v2, LX/13tk;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/13tk;->LLJJJJ:I

    :goto_0
    iget-object v5, v2, LX/13tk;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, LX/13tk;->LLJJJJ:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_7

    if-ne v4, v0, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v8, p3

    move-object v5, p2

    if-nez p1, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object p1, v2, LX/13tk;->LL:LX/0SLT;

    iput-object v5, v2, LX/13tk;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v2, LX/13tk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v2, LX/13tk;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v0, v2, LX/13tk;->LLJJJJ:I

    new-instance v4, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    :try_start_0
    new-instance v3, LX/0e5d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v3, v8, v0}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, LX/13Rm;

    invoke-direct {v0, v4}, LX/13Rm;-><init>(LX/046g;)V

    invoke-interface {p1, v5, v3, v0}, LX/0SLT;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/13Rn;->LLJJIJIIJIL:LX/13Rn;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v5, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v2, LX/13tk;

    invoke-direct {v2, p0, v4}, LX/13tk;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_1
    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v0

    new-instance v4, LX/13oN;

    const/4 v6, 0x0

    const/16 v9, 0x16

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/13oN;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/0SJV;Ljava/lang/String;I)V

    iput v3, v2, LX/13tk;->LLJJJJ:I

    invoke-virtual {v0, v4, v2}, LX/0SK4;->LJ(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0eJZ;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_9

    throw v1

    :cond_9
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    check-cast v5, LX/0eJZ;

    instance-of v0, v5, LX/0eJb;

    if-eqz v0, :cond_d

    check-cast v5, LX/0eJb;

    iget-object v1, v5, LX/0eJb;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/16Uc;

    if-eqz v0, :cond_b

    sget-object v0, LX/13Rn;->LL:LX/13Rn;

    return-object v0

    :cond_b
    sget-object v0, LX/16Uh;->LIZ:LX/16Uh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/13Rn;->LLJJIJI:LX/13Rn;

    return-object v0

    :cond_c
    sget-object v0, LX/13Rn;->LLJJIJIIJIL:LX/13Rn;

    return-object v0

    :cond_d
    instance-of v0, v5, LX/0eJa;

    if-eqz v0, :cond_e

    sget-object v0, LX/13Rn;->LLJJIJIIJIL:LX/13Rn;

    return-object v0

    :cond_e
    if-nez v5, :cond_f

    sget-object v0, LX/13Rn;->LLJJIJIIJIL:LX/13Rn;

    return-object v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/033M;Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/13ti;

    if-eqz v0, :cond_7

    move-object v4, p4

    check-cast v4, LX/13ti;

    iget v2, v4, LX/13ti;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/13ti;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v4, LX/13ti;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/13ti;->LLJJJJJIL:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-ne v1, v3, :cond_8

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v2, :cond_2

    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;LX/033M;)LX/06Yv;

    move-result-object v6

    :goto_1
    iput-object p1, v4, LX/13ti;->LL:LX/033M;

    iput-object p2, v4, LX/13ti;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/13ti;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/13ti;->LLJJIJIL:LX/06Yv;

    iput-object v6, v4, LX/13ti;->LLJJJ:LX/06Yv;

    iput v7, v4, LX/13ti;->LLJJJJJIL:I

    invoke-interface {v6, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    iget-object v6, v4, LX/13ti;->LLJJJ:LX/06Yv;

    iget-object v2, v4, LX/13ti;->LLJJIJIL:LX/06Yv;

    iget-object p3, v4, LX/13ti;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v4, LX/13ti;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p1, v4, LX/13ti;->LL:LX/033M;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;LX/033M;)LX/06Yv;

    move-result-object v0

    iput-object v1, v4, LX/13ti;->LL:LX/033M;

    iput-object v1, v4, LX/13ti;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/13ti;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/13ti;->LLJJIJIL:LX/06Yv;

    iput-object v1, v4, LX/13ti;->LLJJJ:LX/06Yv;

    iput v3, v4, LX/13ti;->LLJJJJJIL:I

    invoke-interface {v0, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/13ti;

    invoke-direct {v4, p0, p4}, LX/13ti;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/033M;)LX/06Yv;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL:LX/06kK;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZJ:I

    new-instance v2, LX/0eWb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v0, v1}, LX/0eWb;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;Landroid/content/Context;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL:LX/06kK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJ(LX/033M;Lkotlin/jvm/internal/AwS508S0100000_18_I1;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p7

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v12, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    instance-of v1, v6, LX/13th;

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/13th;

    iget v4, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v9, v5, LX/13th;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    const/4 v1, 0x3

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/13th;

    invoke-direct {v5, v15, v6}, LX/13th;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v8, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/0SLT;

    iget-object v3, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;

    iget-object v12, v5, LX/13th;->LL:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1
    iget-object v14, v5, LX/13th;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, LX/0eWc;

    iget-object v8, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/0SLT;

    iget-object v3, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;

    iget-object v12, v5, LX/13th;->LL:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    sget-object v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZLLL()LX/0SLT;

    move-result-object v8

    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-nez v7, :cond_3

    new-instance v1, LX/0eP7;

    invoke-static {}, LX/0fnm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eP7;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iput-object v0, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/13th;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/13th;->LLJJJJ:LX/0SLT;

    iput-object v7, v5, LX/13th;->LLJJJJJIL:Ljava/lang/Object;

    iput v13, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v15, v7, v5, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ(Landroid/content/Context;LX/03z4;LX/033M;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    return-object v4

    :pswitch_3
    iget-object v7, v5, LX/13th;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v5, LX/13th;->LLJJJJ:LX/0SLT;

    iget-object v3, v5, LX/13th;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;

    iget-object v2, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/13th;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0eWc;

    if-nez v9, :cond_5

    new-instance v1, LX/0eP7;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eP7;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iput-object v12, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/13th;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJJJ:LX/0SLT;

    iput-object v6, v5, LX/13th;->LLJJJJJIL:Ljava/lang/Object;

    iput v14, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v15, v0, v7, v2, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZJ(LX/033M;Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v14, v9

    move-object v9, v0

    :goto_2
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    new-instance v1, LX/0eP7;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eP7;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v2, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, LX/0gXA;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0gXA;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0gXA;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    :try_start_1
    sget-object v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;

    new-instance v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;

    iget-object v0, v14, LX/0eWc;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v13, v3, v9, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJJIL:Ljava/lang/Object;

    iput v1, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v2, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    return-object v4

    :goto_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;
    :try_end_1
    .catch LX/13u0; {:try_start_1 .. :try_end_1} :catch_0

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILL(Ljava/lang/String;Ljava/util/List;)LX/0eP5;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;->getShouldSkipToSave()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_b
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    invoke-virtual {v0, v3}, LX/0gXA;->LIZ(Ljava/util/List;)V

    new-instance v1, LX/0eOy;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0eOy;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;->getCheckoutId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    move-object v2, v6

    :cond_d
    if-eqz v2, :cond_23

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;->getGrantedAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJI(Ljava/util/List;Ljava/util/List;)LX/0ePJ;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x4

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILL(Ljava/lang/String;Ljava/util/List;)LX/0eP5;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v7, 0x5

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILL(Ljava/lang/String;Ljava/util/List;)LX/0eP5;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 v1, 0xa

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_21

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_21

    :cond_12
    if-eqz v14, :cond_21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;->getCashierPayload()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_4
    if-nez v18, :cond_15

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->initialProcessingMaxAttempts:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZJ(ILjava/lang/Integer;)I

    move-result v16

    iput-object v6, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    iput v7, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZJ()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJJI(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_14

    return-object v4

    :cond_13
    move-object/from16 v18, v6

    goto :goto_4

    :pswitch_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    return-object v9

    :cond_15
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v6, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v15, v3, v2, v1, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIIIZZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_16

    return-object v4

    :pswitch_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    return-object v9

    :cond_17
    iput-object v10, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    move-object v15, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIIZ(LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_18

    return-object v4

    :pswitch_6
    iget-object v2, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v5, LX/13th;->LL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/13Rn;

    sget-object v1, LX/13Ro;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_1b

    invoke-static {v8}, LX/0ePv;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v9

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;->taskId:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_19

    move-object v7, v1

    :cond_19
    const-string v0, "task_id"

    invoke-virtual {v9, v0, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;->sceneId:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v1, v0

    :cond_1a
    const-string v0, "scene_id"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pending"

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->submittedPaymentMaxAttempts:Ljava/lang/Integer;

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZJ(ILjava/lang/Integer;)I

    move-result v10

    iput-object v8, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZJ()Ljava/lang/String;

    move-result-object v12

    move-object v9, v15

    move-object v11, v2

    move-object v13, v3

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJJI(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1d

    return-object v4

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v8, v5, LX/13th;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v8}, LX/0ePv;->LIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1e
    sget-object v0, LX/13Rn;->LLJJIJI:LX/13Rn;

    if-ne v9, v0, :cond_1f

    move-object v1, v6

    :goto_6
    iput-object v6, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v15, v3, v2, v1, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIIIZZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_20

    return-object v4

    :cond_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    return-object v9

    :cond_21
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->initialProcessingMaxAttempts:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZJ(ILjava/lang/Integer;)I

    move-result v16

    iput-object v6, v5, LX/13th;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/13th;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZJ()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJJI(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_22

    return-object v4

    :pswitch_9
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    return-object v9

    :cond_23
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILL(Ljava/lang/String;Ljava/util/List;)LX/0eP5;

    move-result-object v0

    return-object v0

    :catch_0
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    invoke-virtual {v0, v3}, LX/0gXA;->LIZ(Ljava/util/List;)V

    new-instance v1, LX/0eP5;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v0}, LX/0eP5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_24
    new-instance v1, LX/0eP7;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eP7;-><init>(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final LJFF(LX/0SLT;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLT;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/13tm;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/13tm;

    iget v2, v6, LX/13tm;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/13tm;->LLJJJ:I

    :goto_0
    iget-object v2, v6, LX/13tm;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/13tm;->LLJJJ:I

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_9

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, v6, LX/13tm;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/13tm;->LLJJIJI:Ljava/lang/Object;

    iput v0, v6, LX/13tm;->LLJJJ:I

    new-instance v9, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    new-instance v5, LX/0kvu;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->productType:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_3

    move-object v3, v1

    :cond_3
    if-nez v3, :cond_5

    :cond_4
    const-string v3, "inapp"

    :cond_5
    invoke-direct {v5, v4, v2, v3}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/0lDE;

    invoke-direct {v0, p2, v9}, LX/0lDE;-><init>(Ljava/lang/String;LX/046g;)V

    invoke-interface {p1, v5, v0}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v2, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, LX/13tm;

    invoke-direct {v6, p0, p3}, LX/13tm;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object p2, v6, LX/13tm;->LL:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v5

    new-instance v4, Lcom/bytedance/iap/core/model/IAPQueryRequest;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0POQ;->INAPP:LX/0POQ;

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/iap/core/model/IAPQueryRequest;-><init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;)V

    iput-object p2, v6, LX/13tm;->LL:Ljava/lang/Object;

    iput v8, v6, LX/13tm;->LLJJJ:I

    invoke-virtual {v5, v4, v6}, LX/0SK4;->LIZLLL(Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0eJZ;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v3

    :cond_b
    check-cast v2, LX/0eJZ;

    instance-of v0, v2, LX/0eJb;

    if-eqz v0, :cond_e

    check-cast v2, LX/0eJb;

    iget-object v0, v2, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/iap/core/model/IAPProductDetail;

    iget-object v0, v0, Lcom/bytedance/iap/core/model/IAPProductDetail;->requestProductId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    check-cast v1, Lcom/bytedance/iap/core/model/IAPProductDetail;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->clientPayload:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    return-object v1

    :cond_d
    move-object v1, v3

    goto :goto_4

    :cond_e
    instance-of v0, v2, LX/0eJa;

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    return-object v3
.end method

.method public final LJI(Ljava/util/List;Ljava/util/List;)LX/0ePJ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0ePJ;"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {v2}, LX/0eNO;->LIZLLL(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    invoke-virtual {v0, p2}, LX/0gXA;->LIZ(Ljava/util/List;)V

    new-instance v0, LX/0eOy;

    invoke-direct {v0, v2}, LX/0eOy;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0eNO;->LIZ:LX/0eNO;

    invoke-static {v2}, LX/0eNO;->LIZLLL(Ljava/util/Collection;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eP5;

    invoke-direct {v0, v1, v1}, LX/0eP5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJII()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL:LX/06kK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZLLL:LX/06kK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    invoke-virtual {v0}, LX/0gXA;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p4

    move-object v9, p2

    move-object v11, p1

    move-object/from16 v10, p3

    instance-of v0, v3, LX/13tn;

    move-object v7, p0

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, LX/13tn;

    iget v2, v12, LX/13tn;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, LX/13tn;->LLJJJIL:I

    :goto_0
    iget-object v1, v12, LX/13tn;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/13tn;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->clientResultTimeoutMs:Ljava/lang/Long;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZLLL(JLjava/lang/Long;)J

    move-result-wide v0

    new-instance v5, LX/0eWZ;

    invoke-direct {v5, v9, v2}, LX/0eWZ;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v9, v12, LX/13tn;->LL:Ljava/lang/Object;

    iput-object v11, v12, LX/13tn;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v12, LX/13tn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v12, LX/13tn;->LLJJJIL:I

    invoke-static {v0, v1, v5, v12}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v10, v12, LX/13tn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v12, LX/13tn;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v12, LX/13tn;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultResponse;->getCancelRefused()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    invoke-virtual {v0, v11}, LX/0gXA;->LIZ(Ljava/util/List;)V

    new-instance v1, LX/0eP5;

    if-nez v10, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v10, v0}, LX/0eP5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v0, v10

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->dismissedCashierMaxAttempts:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZJ(ILjava/lang/Integer;)I

    move-result v8

    iput-object v2, v12, LX/13tn;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/13tn;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v12, LX/13tn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v12, LX/13tn;->LLJJJIL:I

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJJI(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v12, LX/13tn;

    invoke-direct {v12, v7, v3}, LX/13tn;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLT;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13Rn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/13tf;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/13tf;

    iget v2, v6, LX/13tf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/13tf;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/13tf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/13tf;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v6, LX/13tf;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow$launchCashier$observer$1;

    iget-object v2, v6, LX/13tf;->LL:Landroidx/lifecycle/Lifecycle;

    goto :goto_3

    :cond_0
    new-instance v6, LX/13tf;

    invoke-direct {v6, v8, v3}, LX/13tf;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v13

    move-object/from16 v10, p2

    instance-of v0, v10, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow$launchCashier$observer$1;

    invoke-direct {v1, v13}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow$launchCashier$observer$1;-><init>(LX/09dY;)V

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v13, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_2
    :try_start_0
    new-instance v7, LX/13Rq;

    const/4 v14, 0x0

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v14}, LX/13Rq;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/09dS;LX/03z4;)V

    iput-object v2, v6, LX/13tf;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object v1, v6, LX/13tf;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow$launchCashier$observer$1;

    iput v3, v6, LX/13tf;->LLJJJ:I

    invoke-static {v7, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/13Rn;

    if-eqz v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_8
    throw v0
.end method

.method public final LJIIJJI(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LX/13tl;

    if-eqz v0, :cond_c

    move-object v5, p5

    check-cast v5, LX/13tl;

    iget v2, v5, LX/13tl;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/13tl;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v5, LX/13tl;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v5, LX/13tl;->LLJJJJLIIL:I

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_9

    if-ne v2, v4, :cond_e

    iget v3, v5, LX/13tl;->LLJJJIL:I

    iget v2, v5, LX/13tl;->LLJJJ:I

    iget p1, v5, LX/13tl;->LLJJIJIL:I

    iget-object p3, v5, LX/13tl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p4, v5, LX/13tl;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p2, v5, LX/13tl;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-lez p1, :cond_d

    add-int/lit8 v3, v3, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;

    iput-object p2, v5, LX/13tl;->LL:Ljava/lang/Object;

    iput-object p4, v5, LX/13tl;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v5, LX/13tl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p1, v5, LX/13tl;->LLJJIJIL:I

    iput v2, v5, LX/13tl;->LLJJJ:I

    iput v3, v5, LX/13tl;->LLJJJIL:I

    iput v1, v5, LX/13tl;->LLJJJJLIIL:I

    invoke-virtual {v0, p2, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    return-object v6

    :cond_0
    iget v3, v5, LX/13tl;->LLJJJIL:I

    iget v2, v5, LX/13tl;->LLJJJ:I

    iget p1, v5, LX/13tl;->LLJJIJIL:I

    iget-object p3, v5, LX/13tl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p4, v5, LX/13tl;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p2, v5, LX/13tl;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseStatusResponse;

    const-wide/16 v0, 0x3e8

    const/4 v8, 0x4

    if-eqz v7, :cond_7

    iget v9, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v9, :cond_7

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseStatusResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseStatusResponse;->getGrantedAssetIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJI(Ljava/util/List;Ljava/util/List;)LX/0ePJ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v2, 0x6

    if-ne v7, v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    invoke-virtual {v0, p4}, LX/0gXA;->LIZ(Ljava/util/List;)V

    new-instance v1, LX/0eOy;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0eOy;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_4

    invoke-virtual {p0, p3, p4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILL(Ljava/lang/String;Ljava/util/List;)LX/0eP5;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v2, 0x5

    if-ne v7, v2, :cond_5

    invoke-virtual {p0, p3, p4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIILL(Ljava/lang/String;Ljava/util/List;)LX/0eP5;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->pollIntervalMs:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZLLL(JLjava/lang/Long;)J

    move-result-wide v0

    iput-object p2, v5, LX/13tl;->LL:Ljava/lang/Object;

    iput-object p4, v5, LX/13tl;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v5, LX/13tl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p1, v5, LX/13tl;->LLJJIJIL:I

    const/4 v2, 0x0

    iput v2, v5, LX/13tl;->LLJJJ:I

    iput v3, v5, LX/13tl;->LLJJJIL:I

    iput v4, v5, LX/13tl;->LLJJJJLIIL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->transientStatusFailureLimit:Ljava/lang/Integer;

    invoke-static {v8, v7}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZJ(ILjava/lang/Integer;)I

    move-result v7

    if-lt v2, v7, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eP5;

    invoke-direct {v0, v1, v1}, LX/0eP5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetPayment;->pollIntervalMs:Ljava/lang/Long;

    invoke-static {v0, v1, v7}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZLLL(JLjava/lang/Long;)J

    move-result-wide v0

    iput-object p2, v5, LX/13tl;->LL:Ljava/lang/Object;

    iput-object p4, v5, LX/13tl;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v5, LX/13tl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p1, v5, LX/13tl;->LLJJIJIL:I

    iput v2, v5, LX/13tl;->LLJJJ:I

    iput v3, v5, LX/13tl;->LLJJJIL:I

    const/4 v7, 0x2

    iput v7, v5, LX/13tl;->LLJJJJLIIL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget v3, v5, LX/13tl;->LLJJJIL:I

    iget v2, v5, LX/13tl;->LLJJJ:I

    iget p1, v5, LX/13tl;->LLJJIJIL:I

    iget-object p3, v5, LX/13tl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p4, v5, LX/13tl;->LLJJIJI:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p2, v5, LX/13tl;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_b
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    new-instance v5, LX/13tl;

    invoke-direct {v5, p0, p5}, LX/13tl;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eP5;

    invoke-direct {v0, v1, v1}, LX/0eP5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/0SLT;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLT;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/13tg;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/13tg;

    iget v2, v5, LX/13tg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/13tg;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/13tg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/13tg;->LLJJJ:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_6

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, v5, LX/13tg;->LL:LX/0SLT;

    iput-object p2, v5, LX/13tg;->LLJJIJI:Ljava/lang/Object;

    iput v0, v5, LX/13tg;->LLJJJ:I

    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13Rr;

    invoke-direct {v0, v2}, LX/13Rr;-><init>(LX/046g;)V

    invoke-interface {p1, p2, v0, v1}, LX/0SLT;->LJIIJ(Landroid/content/Context;LX/13Ru;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/13tg;

    invoke-direct {v5, p0, p3}, LX/13tg;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput v3, v5, LX/13tg;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/0SK4;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0eJZ;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    instance-of v0, v2, LX/0eJb;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0eJa;

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/content/Context;Ljava/lang/String;LX/033M;)LX/06Yv;
    .locals 9

    move-object v4, p0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v7, p2

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_1
    new-instance v3, LX/0eWa;

    const/4 v8, 0x0

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0eWa;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/033M;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v8, v8, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/List;)LX/0eP5;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LIZIZ:LX/0gXA;

    invoke-virtual {v0, p2}, LX/0gXA;->LIZ(Ljava/util/List;)V

    new-instance v1, LX/0eP5;

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, p1, v0}, LX/0eP5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method
