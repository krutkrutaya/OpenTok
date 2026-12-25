.class public final LX/1LzP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl$uploadKakaoTokens$uploadOk$1"
    f = "KakaoRepositoryImpl.kt"
    l = {
        0xfa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Q6h;

.field public final synthetic LLJJIJIIJIL:LX/0CKS;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1Q6h;LX/0CKS;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q6h;",
            "LX/0CKS;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1LzP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LzP;->LLJJIJI:LX/1Q6h;

    iput-object p2, p0, LX/1LzP;->LLJJIJIIJIL:LX/0CKS;

    iput-object p3, p0, LX/1LzP;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1LzP;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/1LzP;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1LzP;

    iget-object v1, p0, LX/1LzP;->LLJJIJI:LX/1Q6h;

    iget-object v2, p0, LX/1LzP;->LLJJIJIIJIL:LX/0CKS;

    iget-object v3, p0, LX/1LzP;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1LzP;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/1LzP;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1LzP;-><init>(LX/1Q6h;LX/0CKS;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "KakaoRepositoryImpl@6874.uploadKakaoTokens$uploadOk$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1LzP;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LzP;->LLJJIJI:LX/1Q6h;

    iget-object v6, v0, LX/1Q6h;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    iget-object v2, p0, LX/1LzP;->LLJJIJIIJIL:LX/0CKS;

    iget-object v11, p0, LX/1LzP;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/1LzP;->LLJJJ:Ljava/lang/String;

    iget-wide v0, p0, LX/1LzP;->LLJJJIL:J

    :try_start_0
    invoke-virtual {v2}, LX/0CKS;->getValue()I

    move-result v7

    const-string v8, "friends"

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    const-string v9, "kakao"

    const-string v10, "1"

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;->uploadKakaoToken(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)LX/06pK;

    move-result-object v0

    iput v3, p0, LX/1LzP;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/relation/auth/model/FriendsUploadResponse;

    invoke-virtual {p1}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "KakaoRepositoryImpl"

    if-eqz v2, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "kakao token upload error!"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "kakao token upload success!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
