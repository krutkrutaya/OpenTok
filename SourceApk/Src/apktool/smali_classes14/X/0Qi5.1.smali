.class public final LX/0Qi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qhq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qhq<",
        "LX/0DOl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0uCI;

    invoke-direct {v0}, LX/0uCI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Qi5;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0uDR<",
            "LX/0DOl;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Yqu;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Yqu;

    iget v2, v3, LX/0Yqu;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Yqu;->LLJJIJIL:I

    :goto_0
    iget-object v9, v3, LX/0Yqu;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Yqu;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v6, v3, LX/0Yqu;->LL:LX/0uDR;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0Yqu;

    invoke-direct {v3, p0, p1}, LX/0Yqu;-><init>(LX/0Qi5;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0uDR;

    invoke-direct {v6}, LX/0uDR;-><init>()V

    const-string v0, "/passport/app/store_region/"

    iput-object v0, v6, LX/0uDR;->LIZIZ:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0Qi5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVv;

    iput-object v6, v3, LX/0Yqu;->LL:LX/0uDR;

    iput v1, v3, LX/0Yqu;->LLJJIJIL:I

    invoke-interface {v0, v3}, LX/0ZVv;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2
    :try_end_0
    .catch LX/0myX; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceInfoAPIResponse;

    new-instance v8, LX/0DOl;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceInfoAPIResponse;->data:Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;->enabledRegionOption:Z

    :goto_2
    new-instance v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2
    :try_end_1
    .catch LX/0myX; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const-string v2, ""

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;->storeRegion:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;->countryName:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "//consent/country/list/mus"

    invoke-direct {v8, v4, v3, v7, v0}, LX/0DOl;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/0uDR;->LIZ(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceInfoAPIResponse;->data:Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;->storeRegion:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v6, v2}, LX/0uDR;->LIZIZ(Ljava/lang/String;)V

    iput-object v8, v6, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    return-object v6
    :try_end_2
    .catch LX/0myX; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    iput-object v7, v6, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    return-object v6

    :catch_1
    move-exception v0

    :goto_4
    invoke-virtual {v0}, LX/0myX;->getErrorCode()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0uDR;->LIZ(I)V

    iput-object v7, v6, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    return-object v6
.end method
