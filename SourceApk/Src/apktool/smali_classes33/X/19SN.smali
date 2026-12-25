.class public final LX/19SN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19SN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19SN;

    invoke-direct {v0}, LX/19SN;-><init>()V

    sput-object v0, LX/19SN;->LIZ:LX/19SN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V
    .locals 8

    move-object v7, p6

    move-object v5, p5

    move v4, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const-string v5, ""

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LX/0LWu;->getBranchName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LWk;->RESTORE:LX/0LWk;

    move v3, p3

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0LWn;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWk;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "landing_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "landing_page"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v4, 0x0

    const-string v5, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    sget-object v1, LX/0LWk;->RESTORE:LX/0LWk;

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0LWn;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWk;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V
    .locals 8

    move-object v7, p6

    move-object v5, p5

    move v4, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const-string v5, ""

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LWk;->SAVE:LX/0LWk;

    invoke-virtual {p2}, LX/0LWs;->getBranchName()Ljava/lang/String;

    move-result-object v2

    move v3, p3

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0LWn;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWk;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V
    .locals 8

    sget-object v2, LX/0LWu;->CHECK_VALIDITY_FAIL:LX/0LWu;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x70

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWu;->CHECK_VALIDITY_PASS:LX/0LWu;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWu;->CONVERT_MODEL_PASS:LX/0LWu;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V
    .locals 8

    sget-object v2, LX/0LWu;->RESTORE_FILE_FAIL:LX/0LWu;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x70

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWu;->RESTORE_FILE_PASS:LX/0LWu;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LIZ(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWu;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V
    .locals 8

    sget-object v2, LX/0LWs;->CHECK_VALIDITY_FAIL:LX/0LWs;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x70

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWs;->CHECK_VALIDITY_PASS:LX/0LWs;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V
    .locals 8

    sget-object v2, LX/0LWs;->DB_SAVE_FAIL:LX/0LWs;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x70

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWs;->DB_SAVE_PASS:LX/0LWs;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWs;->SAVE_EXCEPTION:LX/0LWs;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x68

    move-object v1, p2

    move-object v5, p1

    move-object v0, p0

    move v4, v3

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V
    .locals 8

    sget-object v2, LX/0LWs;->SAVE_FILE_FAIL:LX/0LWs;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x70

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWs;->SAVE_FILE_PASS:LX/0LWs;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V
    .locals 8

    sget-object v2, LX/0LWs;->PRE_PROCESS_FAIL:LX/0LWs;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x70

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 8

    sget-object v2, LX/0LWs;->PRE_PROCESS_PASS:LX/0LWs;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x78

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/19SN;->LJII(LX/19SN;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LWs;IILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
