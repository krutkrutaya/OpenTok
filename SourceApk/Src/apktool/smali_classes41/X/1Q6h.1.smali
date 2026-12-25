.class public final LX/1Q6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZWU;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Q6h;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    return-void
.end method

.method public static LJ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0TlP;->LIZ:LX/0TlP;

    invoke-virtual {v2}, LX/0TlP;->LJI()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/0TlP;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "both"

    return-object v0

    :cond_0
    const-string v0, "did"

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "uid"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static LJIIIIZZ()Lcom/bytedance/tpsw/api/kakao/IKakaoService;
    .locals 3

    :try_start_0
    const-class v2, Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "KakaoRepositoryImpl"

    const-string v0, "failed to resolve IKakaoService (df_kakao not installed?)"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0CKS;LX/0ZWb;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0CKS;",
            "LX/0ZWb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    instance-of v0, v3, LX/1Q6j;

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, LX/1Q6j;

    iget v2, v7, LX/1Q6j;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Q6j;->LLJJJIL:I

    :goto_0
    iget-object v11, v7, LX/1Q6j;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Q6j;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x1

    const-string v4, "KakaoRepositoryImpl"

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v5, :cond_e

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureScopeAndUpload finished, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v7, LX/1Q6j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v7, LX/1Q6j;->LLJJIJI:LX/0ZWb;

    iget-object v13, v7, LX/1Q6j;->LL:LX/0CKS;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Q6h;->LJ()Ljava/lang/String;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ensureScopeAndUpload start, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Q6h;->LJIIIIZZ()Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v0, "Kakao dynamic feature not available; cannot sync friends"

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "61f447fe9723aa9c0b67a52eeb998e77"

    :try_start_1
    move-object/from16 v11, p1

    invoke-interface {v9, v11, v0}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/08VD;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "kakao sdk init threw"

    invoke-static {v4, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_2
    iput-object v13, v7, LX/1Q6j;->LL:LX/0CKS;

    iput-object v8, v7, LX/1Q6j;->LLJJIJI:LX/0ZWb;

    iput-object v3, v7, LX/1Q6j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v7, LX/1Q6j;->LLJJJIL:I

    invoke-virtual {v12, v11, v9, v8, v7}, LX/1Q6h;->LJFF(Landroid/content/Context;Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/0ZWb;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_2
    :try_start_3
    check-cast v11, LX/1Q6c;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ensureFriendsScopeToken threw"

    invoke-static {v4, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v2, LX/1Q6f;->LIZ:LX/1Q6f;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v11, v2

    :cond_7
    check-cast v11, LX/1Q6c;

    instance-of v0, v11, LX/1Q6b;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v11, LX/1Q6b;

    :goto_5
    if-eqz v11, :cond_9

    iget-object v9, v11, LX/1Q6b;->LIZ:LX/0PiG;

    :goto_6
    if-eqz v9, :cond_f

    iget-object v0, v9, LX/0PiG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_f

    iget-boolean v0, v11, LX/1Q6b;->LIZIZ:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0TlP;->LIZ:LX/0TlP;

    invoke-virtual {v0}, LX/0TlP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ensureScopeAndUpload: token unchanged and backend already synced; skipping upload"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move-object v9, v2

    goto :goto_6

    :cond_a
    move-object v11, v2

    goto :goto_5

    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "friends token acquired, hasRefresh="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0PiG;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expiresAt="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0PiG;->LIZIZ:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, LX/0PiG;->LIZ:Ljava/lang/String;

    iget-object v15, v9, LX/0PiG;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/0PiG;->LIZLLL:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    iput-object v2, v7, LX/1Q6j;->LL:LX/0CKS;

    iput-object v2, v7, LX/1Q6j;->LLJJIJI:LX/0ZWb;

    iput-object v2, v7, LX/1Q6j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1Q6j;->LLJJJIL:I

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v20}, LX/1Q6h;->LJIIJ(LX/0CKS;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, LX/1Q6j;

    invoke-direct {v7, v12, v3}, LX/1Q6j;-><init>(LX/1Q6h;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v6

    :cond_f
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "friends scope not granted or no KakaoTalk token available"

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/1Lyp;->LIZIZ(LX/0ZWb;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1M5G;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/1M5G;

    iget v2, v5, LX/1M5G;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1M5G;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1M5G;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1M5G;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0TlP;->LIZ:LX/0TlP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TlP;->LJII(Z)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1LzR;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1LzR;-><init>(LX/1Q6h;LX/03z4;)V

    iput v3, v5, LX/1M5G;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1M5G;

    invoke-direct {v5, p0, p1}, LX/1M5G;-><init>(LX/1Q6h;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Landroid/content/Context;LX/0ZWb;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0ZWb;",
            "LX/03z4<",
            "-",
            "LX/14Sv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Q6l;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/1Q6l;

    iget v2, v4, LX/1Q6l;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Q6l;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/1Q6l;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Q6l;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v0, v4, LX/1Q6l;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, v4, LX/1Q6l;->LL:LX/0ZWb;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/14Sv;

    invoke-virtual {v3}, LX/14Sv;->shouldOfferSyncFallback()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, LX/1Lyp;->LIZIZ(LX/0ZWb;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Q6h;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object p2, v4, LX/1Q6l;->LL:LX/0ZWb;

    iput-object v0, v4, LX/1Q6l;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/1Q6l;->LLJJJ:I

    invoke-virtual {p0, p1, p2, v4}, LX/1Q6h;->LJIIIZ(Landroid/content/Context;LX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1Q6l;

    invoke-direct {v4, p0, p3}, LX/1Q6l;-><init>(LX/1Q6h;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0CKS;Ljava/lang/String;LX/0ZWb;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0CKS;",
            "Ljava/lang/String;",
            "LX/0ZWb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v14, p2

    move-object/from16 v6, p4

    instance-of v0, v3, LX/1Q6k;

    move-object/from16 v13, p0

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, LX/1Q6k;

    iget v2, v8, LX/1Q6k;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Q6k;->LLJJJIL:I

    :goto_0
    iget-object v2, v8, LX/1Q6k;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Q6k;->LLJJJIL:I

    const/4 v5, 0x2

    const-string v9, "KakaoRepositoryImpl"

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Q6h;->LJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "uploadGrantedFriends aborted: current uid != expected uid"

    invoke-static {v9, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/1Q6h;->LJIIIIZZ()Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    move-result-object v10

    if-nez v10, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "uploadGrantedFriends: Kakao dynamic feature not available"

    invoke-static {v9, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Q6Z;

    const-string v0, "61f447fe9723aa9c0b67a52eeb998e77"

    move-object/from16 v12, p1

    invoke-direct {v1, v10, v12, v0, v4}, LX/1Q6Z;-><init>(Lcom/bytedance/tpsw/api/kakao/IKakaoService;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    iput-object v14, v8, LX/1Q6k;->LL:LX/0CKS;

    iput-object v6, v8, LX/1Q6k;->LLJJIJI:LX/0ZWb;

    iput-object v3, v8, LX/1Q6k;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v8, LX/1Q6k;->LLJJJIL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v8, LX/1Q6k;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v8, LX/1Q6k;->LLJJIJI:LX/0ZWb;

    iget-object v14, v8, LX/1Q6k;->LL:LX/0CKS;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0PiG;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0PiG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v15, v2, LX/0PiG;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0PiG;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0PiG;->LIZLLL:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    iput-object v4, v8, LX/1Q6k;->LL:LX/0CKS;

    iput-object v4, v8, LX/1Q6k;->LLJJIJI:LX/0ZWb;

    iput-object v4, v8, LX/1Q6k;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v8, LX/1Q6k;->LLJJJIL:I

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v21}, LX/1Q6h;->LJIIJ(LX/0CKS;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, LX/1Q6k;

    invoke-direct {v8, v13, v3}, LX/1Q6k;-><init>(LX/1Q6h;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "uploadGrantedFriends: no granted kakao token available"

    invoke-static {v9, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/1Lyp;->LIZIZ(LX/0ZWb;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/0ZWb;LX/03z6;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-nez v5, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "KakaoRepositoryImpl"

    const-string v0, "no fragmentActivity from context; aborting kakao flow"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Q6g;->LIZ:LX/1Q6g;

    return-object v0

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Q6a;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v3, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/1Q6a;-><init>(LX/1Q6h;Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/0ZWb;LX/02LM;LX/03z4;)V

    invoke-static {p4, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tpsw/api/kakao/IKakaoService;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Q6n;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1Q6n;

    iget v2, v4, LX/1Q6n;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Q6n;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/1Q6n;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Q6n;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "KakaoRepositoryImpl"

    const-string v0, "hasValidToken timed out; treating token as invalid so login is re-run"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1Q6Y;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/1Q6Y;-><init>(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/03z4;)V

    iput v1, v4, LX/1Q6n;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1Q6n;

    invoke-direct {v4, p0, p2}, LX/1Q6n;-><init>(LX/1Q6h;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tpsw/api/kakao/IKakaoService;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Q6o;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1Q6o;

    iget v2, v4, LX/1Q6o;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Q6o;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/1Q6o;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Q6o;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "KakaoRepositoryImpl"

    const-string v0, "scopes() timed out; treating friends scope as not agreed"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1Q6V;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/1Q6V;-><init>(Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/03z4;)V

    iput v1, v4, LX/1Q6o;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1Q6o;

    invoke-direct {v4, p0, p2}, LX/1Q6o;-><init>(LX/1Q6h;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/0ZWb;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0ZWb;",
            "LX/03z4<",
            "-",
            "LX/14Sv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Q6m;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1Q6m;

    iget v2, v6, LX/1Q6m;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Q6m;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/1Q6m;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1Q6m;->LLJJIJIL:I

    const/4 v4, 0x1

    const-string v3, "KakaoRepositoryImpl"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v5, v6, LX/1Q6m;->LL:LX/1Q6h;

    goto :goto_2

    :cond_0
    new-instance v6, LX/1Q6m;

    invoke-direct {v6, p0, p3}, LX/1Q6m;-><init>(LX/1Q6h;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Q6h;->LJIIIIZZ()Lcom/bytedance/tpsw/api/kakao/IKakaoService;

    move-result-object v5

    if-nez v5, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "acquireFriendsConsent: Kakao dynamic feature not available"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/14Sv;->UNAVAILABLE:LX/14Sv;

    return-object v0

    :cond_3
    const-string v0, "61f447fe9723aa9c0b67a52eeb998e77"

    :try_start_0
    invoke-interface {v5, p1, v0}, Lcom/bytedance/tpsw/api/kakao/IKakaoService;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/08VD;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "acquireFriendsConsent: kakao sdk init threw"

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/14Sv;->UNAVAILABLE:LX/14Sv;

    return-object v0

    :cond_5
    :try_start_1
    iput-object p0, v6, LX/1Q6m;->LL:LX/1Q6h;

    iput v4, v6, LX/1Q6m;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5, p2, v6}, LX/1Q6h;->LJFF(Landroid/content/Context;Lcom/bytedance/tpsw/api/kakao/IKakaoService;LX/0ZWb;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_6
    move-object v5, p0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, LX/1Q6c;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p0

    :goto_4
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "acquireFriendsConsent: ensureFriendsScopeToken threw"

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v1, LX/1Q6f;->LIZ:LX/1Q6f;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, LX/1Q6c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/1Q6b;

    if-eqz v0, :cond_b

    check-cast v2, LX/1Q6b;

    iget-object v0, v2, LX/1Q6b;->LIZ:LX/0PiG;

    iget-object v0, v0, LX/0PiG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    if-eqz v4, :cond_a

    sget-object v2, LX/14Sv;->GRANTED:LX/14Sv;

    :goto_6
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "acquireFriendsConsent finished, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    sget-object v2, LX/14Sv;->FAILED:LX/14Sv;

    goto :goto_6

    :cond_b
    sget-object v0, LX/1Q6e;->LIZ:LX/1Q6e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/14Sv;->DECLINED:LX/14Sv;

    goto :goto_6

    :cond_c
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/14Sv;->FAILED:LX/14Sv;

    goto :goto_6

    :cond_d
    sget-object v0, LX/1Q6g;->LIZ:LX/1Q6g;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/14Sv;->UNAVAILABLE:LX/14Sv;

    goto :goto_6

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ(LX/0CKS;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/0ZWb;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CKS;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/0ZWb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v2, p6

    move-object/from16 v12, p3

    move-object/from16 v4, p8

    move-wide/from16 v13, p4

    move-object/from16 v7, p7

    instance-of v0, v4, LX/1Q6i;

    move-object/from16 v9, p0

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/1Q6i;

    iget v3, v6, LX/1Q6i;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v6, LX/1Q6i;->LLJJL:I

    :goto_0
    iget-object v8, v6, LX/1Q6i;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Q6i;->LLJJL:I

    const/4 v4, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_7

    iget-boolean v1, v6, LX/1Q6i;->LLJJJJ:Z

    iget-object v7, v6, LX/1Q6i;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/0ZWb;

    iget-object v2, v6, LX/1Q6i;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    sget-object v0, LX/0TlP;->LIZ:LX/0TlP;

    invoke-virtual {v0, v3}, LX/0TlP;->LJII(Z)V

    :goto_1
    invoke-static {v7}, LX/1Lyp;->LIZ(LX/0ZWb;)LX/063X;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v1, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "friends_cnt"

    invoke-virtual {v1, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "authorize_bind_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_1

    invoke-static {v7}, LX/1Lyp;->LIZ(LX/0ZWb;)LX/063X;

    move-result-object v3

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "auth_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "authorize_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7, v2}, LX/1Lyp;->LIZIZ(LX/0ZWb;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1LzQ;

    invoke-direct {v0, v9, v15}, LX/1LzQ;-><init>(LX/1Q6h;LX/03z4;)V

    iput-object v10, v6, LX/1Q6i;->LL:Ljava/lang/Object;

    iput-object v11, v6, LX/1Q6i;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v6, LX/1Q6i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Q6i;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v6, LX/1Q6i;->LLJJJ:LX/0ZWb;

    iput-wide v13, v6, LX/1Q6i;->LLJJJIL:J

    iput v3, v6, LX/1Q6i;->LLJJL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v13, v6, LX/1Q6i;->LLJJJIL:J

    iget-object v7, v6, LX/1Q6i;->LLJJJ:LX/0ZWb;

    iget-object v2, v6, LX/1Q6i;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v6, LX/1Q6i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/1Q6i;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, LX/1Q6i;->LL:Ljava/lang/Object;

    check-cast v10, LX/0CKS;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/1LzP;

    invoke-direct/range {v8 .. v15}, LX/1LzP;-><init>(LX/1Q6h;LX/0CKS;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    iput-object v2, v6, LX/1Q6i;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/1Q6i;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v6, LX/1Q6i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v6, LX/1Q6i;->LLJJIJIL:Ljava/lang/Object;

    iput-object v15, v6, LX/1Q6i;->LLJJJ:LX/0ZWb;

    iput-boolean v1, v6, LX/1Q6i;->LLJJJJ:Z

    iput v4, v6, LX/1Q6i;->LLJJL:I

    invoke-static {v6, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/1Q6i;

    invoke-direct {v6, v9, v4}, LX/1Q6i;-><init>(LX/1Q6h;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
