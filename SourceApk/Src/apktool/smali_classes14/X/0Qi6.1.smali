.class public final LX/0Qi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qhq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qhq<",
        "LX/0DOm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0uCH;

    invoke-direct {v0}, LX/0uCH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qi6;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0uDR<",
            "LX/0DOm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0MFC;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MFC;

    iget v2, v3, LX/0MFC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MFC;->LLJJIJIL:I

    :goto_0
    iget-object v6, v3, LX/0MFC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0MFC;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v5, v3, LX/0MFC;->LL:LX/0uDR;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0MFC;

    invoke-direct {v3, p0, p1}, LX/0MFC;-><init>(LX/0Qi6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0uDR;

    invoke-direct {v5}, LX/0uDR;-><init>()V

    const-string v0, "/tiktok/region/change/status/get/v1"

    iput-object v0, v5, LX/0uDR;->LIZIZ:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0Qi6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z2n;

    iput-object v5, v3, LX/0MFC;->LL:LX/0uDR;

    iput v1, v3, LX/0MFC;->LLJJIJIL:I

    invoke-interface {v0, v3}, LX/0Z2n;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2
    :try_end_0
    .catch LX/0myX; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;

    new-instance v4, LX/0DOm;

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->enable:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->localizedCountry:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->redirectUrl:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->statusEvent:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0DOm;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0uDR;->LIZ(I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/ExistingUserEntranceInfoAPIResponse;->localizedCountry:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0uDR;->LIZIZ(Ljava/lang/String;)V

    iput-object v4, v5, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    return-object v5
    :try_end_1
    .catch LX/0myX; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iput-object v7, v5, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    return-object v5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {v0}, LX/0myX;->getErrorCode()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0uDR;->LIZ(I)V

    iput-object v7, v5, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    return-object v5
.end method
