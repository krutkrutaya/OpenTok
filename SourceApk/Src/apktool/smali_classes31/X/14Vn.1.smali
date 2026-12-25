.class public final LX/14Vn;
.super LX/0Eb3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Eb3<",
        "LX/09gS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0uDR<",
            "LX/0DOl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0uDR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0uDR<",
            "LX/0DOl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/046g;LX/0uDR;)V
    .locals 0

    iput-wide p1, p0, LX/14Vn;->LIZ:J

    iput-object p3, p0, LX/14Vn;->LIZIZ:LX/046Z;

    iput-object p4, p0, LX/14Vn;->LIZJ:LX/0uDR;

    invoke-direct {p0}, LX/0Eb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 7

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v5

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "isSuccess"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v6, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "service"

    const-string v0, "/passport/app/store_region/"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    if-eqz p1, :cond_0

    iget v0, p1, LX/09b4;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/14Vn;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "compliance_api_status"

    invoke-interface {v5, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0DOl;

    new-instance v1, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    const/4 v2, 0x0

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1, v2, v2}, LX/0DOl;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Vn;->LIZJ:LX/0uDR;

    invoke-virtual {v1, p2}, LX/0uDR;->LIZ(I)V

    iput-object v3, v1, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    iget-object v1, p0, LX/14Vn;->LIZIZ:LX/046Z;

    iget-object v0, p0, LX/14Vn;->LIZJ:LX/0uDR;

    invoke-interface {v1, v2, v0}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/09b4;)V
    .locals 10

    check-cast p1, LX/09gS;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v4

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "isSuccess"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v2, v5, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "service"

    const-string v0, "/passport/app/store_region/"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    if-eqz p1, :cond_0

    iget v0, p1, LX/09b4;->LJ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/14Vn;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "compliance_api_status"

    invoke-interface {v4, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/changeregion/model/StoreRegionResponseData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/changeregion/model/StoreRegionResponseData;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v3, p0, LX/14Vn;->LIZJ:LX/0uDR;

    new-instance v2, LX/0DOl;

    new-instance v1, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v7, v1, v4, v4}, LX/0DOl;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/0uDR;->LIZ(I)V

    iput-object v2, v3, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v4

    :cond_2
    check-cast v9, Lcom/ss/android/ugc/aweme/changeregion/model/StoreRegionResponseData;

    if-eqz v9, :cond_1

    iget-object v8, p0, LX/14Vn;->LIZJ:LX/0uDR;

    new-instance v6, LX/0DOl;

    iget-boolean v5, v9, Lcom/ss/android/ugc/aweme/changeregion/model/StoreRegionResponseData;->enabledRegionOption:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/changeregion/model/StoreRegionResponseData;->storeRegion:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/changeregion/model/StoreRegionResponseData;->countryName:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "//consent/country/list/mus"

    invoke-direct {v6, v5, v3, v4, v0}, LX/0DOl;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/changeregion/model/StoreRegionResponseData;->storeRegion:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v8, v1}, LX/0uDR;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/0uDR;->LIZ(I)V

    iput-object v6, v8, LX/0uDR;->LIZ:LX/0DOC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, LX/0uDR;->LIZLLL:Ljava/lang/Boolean;

    :goto_3
    iget-object v1, p0, LX/14Vn;->LIZIZ:LX/046Z;

    iget-object v0, p0, LX/14Vn;->LIZJ:LX/0uDR;

    invoke-interface {v1, v4, v0}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
