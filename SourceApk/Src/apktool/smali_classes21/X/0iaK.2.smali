.class public final LX/0iaK;
.super LX/0ibS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ibS<",
        "Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;",
        "LX/0iaW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0ia7;)V
    .locals 1

    const-class v0, LX/0iaW;

    invoke-direct {p0, v0, p1}, LX/0ibS;-><init>(Ljava/lang/Class;LX/0ia7;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/Object;)LX/0ibS$a;
    .locals 5

    check-cast p1, Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;->contractId:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;->iapPayload:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ibS$a;

    new-instance v1, LX/0iaE;

    const v0, 0x7f118c16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0iaE;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, LX/0ibS$a;-><init>(ZLX/0iaD;)V

    return-object v2

    :cond_0
    new-instance v3, LX/0iaB;

    const/4 v1, 0x0

    new-instance v0, LX/0iaL;

    invoke-direct {v0}, LX/0iaL;-><init>()V

    invoke-direct {v3, v1, v0, v1}, LX/0iaB;-><init>(Ljava/lang/Throwable;LX/0iaA;Ljava/lang/String;)V

    new-instance v2, LX/0ibS$a;

    invoke-direct {v2, v4, v3}, LX/0ibS$a;-><init>(ZLX/0iaD;)V

    return-object v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;->contractId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;->iapPayload:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Lwebcast/api/smb/CreateSMBCourseOrderRequest;

    invoke-direct {v5}, Lwebcast/api/smb/CreateSMBCourseOrderRequest;-><init>()V

    iget-object v6, p0, LX/0ibS;->LLJJJ:LX/0iaY;

    check-cast v6, LX/0iaW;

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_6

    iget-wide v0, v6, LX/0iaN;->LIZJ:J

    :goto_0
    iput-wide v0, v5, Lwebcast/api/smb/CreateSMBCourseOrderRequest;->anchorId:J

    if-eqz v6, :cond_5

    iget-wide v0, v6, LX/0iaW;->LJII:J

    :goto_1
    iput-wide v0, v5, Lwebcast/api/smb/CreateSMBCourseOrderRequest;->courseId:J

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0iaW;->LJI:Lwebcast/api/sub/TemplateInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    :goto_2
    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, v5, Lwebcast/api/smb/CreateSMBCourseOrderRequest;->packageId:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0iaW;->LJI:Lwebcast/api/sub/TemplateInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/api/sub/TemplateInfo;->planId:J

    :goto_3
    iput-wide v0, v5, Lwebcast/api/smb/CreateSMBCourseOrderRequest;->planId:J

    invoke-static {}, LX/0iaU;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/smb/CreateSMBCourseOrderRequest;->iapCountryCode:Ljava/lang/String;

    iget-object v0, p0, LX/0ibS;->LLJJJ:LX/0iaY;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0iaN;->LJ:J

    :cond_1
    iput-wide v2, v5, Lwebcast/api/smb/CreateSMBCourseOrderRequest;->roomId:J

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iaN;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    new-instance v11, LX/0g7R;

    invoke-direct {v11, v5, v4}, LX/0g7R;-><init>(Lwebcast/api/smb/CreateSMBCourseOrderRequest;LX/03z4;)V

    const-string v8, "/smb/course/order/create/"

    sget-object v6, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v10

    move-object v12, p1

    invoke-virtual/range {v6 .. v12}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
