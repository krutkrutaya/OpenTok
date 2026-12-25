.class public final LX/0iaO;
.super LX/0ibR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ibR<",
        "Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;",
        "LX/0iaV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0ia7;)V
    .locals 1

    const-class v0, LX/0iaV;

    invoke-direct {p0, v0, p1}, LX/0ibR;-><init>(Ljava/lang/Class;LX/0ia7;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/Object;)LX/0ibR$a;
    .locals 6

    check-cast p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->course:Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-ne v0, v5, :cond_0

    :goto_0
    new-instance v3, LX/0ia9;

    const/4 v1, 0x0

    new-instance v0, LX/0iaS;

    invoke-direct {v0}, LX/0iaS;-><init>()V

    invoke-direct {v3, v1, v0, v1}, LX/0ia9;-><init>(Ljava/lang/Throwable;LX/0iaA;Ljava/lang/String;)V

    new-instance v2, LX/0ibR$a;

    invoke-direct {v2, v4, v3}, LX/0ibR$a;-><init>(ZLX/0iaF;)V

    return-object v2

    :cond_0
    iget-object v0, p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->blockPurchaseReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->templateList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0ibR$a;

    new-instance v1, LX/0iaG;

    const-string v0, "An unknown payment error occurred"

    invoke-direct {v1, v0, v3}, LX/0iaG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v5, v1}, LX/0ibR$a;-><init>(ZLX/0iaF;)V

    return-object v2

    :cond_2
    new-instance v3, LX/0ia9;

    const/4 v1, 0x0

    new-instance v0, LX/0iaT;

    invoke-direct {v0}, LX/0iaT;-><init>()V

    invoke-direct {v3, v1, v0, v1}, LX/0ia9;-><init>(Ljava/lang/Throwable;LX/0iaA;Ljava/lang/String;)V

    new-instance v2, LX/0ibR$a;

    invoke-direct {v2, v4, v3}, LX/0ibR$a;-><init>(ZLX/0iaF;)V

    return-object v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    iget-object v1, p0, LX/0ibR;->LLJJJIL:LX/0iaX;

    check-cast v1, LX/0iaV;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->templateList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    :goto_0
    iput-object v0, v1, LX/0iaV;->LJIIIZ:Lwebcast/api/sub/TemplateInfo;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()LX/0ARJ;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;",
            ">;"
        }
    .end annotation

    sget-object v6, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v5, Lwebcast/api/smb/GetSMBCourseDetailRequest;

    invoke-direct {v5}, Lwebcast/api/smb/GetSMBCourseDetailRequest;-><init>()V

    iget-object v4, p0, LX/0ibR;->LLJJJIL:LX/0iaX;

    check-cast v4, LX/0iaV;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/0iaN;->LIZJ:J

    :goto_0
    iput-wide v0, v5, Lwebcast/api/smb/GetSMBCourseDetailRequest;->anchorId:J

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0iaV;->LJI:J

    :cond_0
    iput-wide v2, v5, Lwebcast/api/smb/GetSMBCourseDetailRequest;->courseId:J

    if-eqz v4, :cond_1

    iget v0, v4, LX/0iaV;->LJII:I

    :goto_1
    iput v0, v5, Lwebcast/api/smb/GetSMBCourseDetailRequest;->scene:I

    invoke-static {}, LX/0iaU;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/smb/GetSMBCourseDetailRequest;->iapCountryCode:Ljava/lang/String;

    const-class v1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    const-string v0, "/webcast/smb/course/detail/"

    invoke-virtual {v6, v1, v0, v5}, LX/0T9i;->LJIIIIZZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/0ARJ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0ibR;->LLJJJIL:LX/0iaX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0iaN;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v6, LX/0iaP;

    invoke-direct {v6, p0, v0}, LX/0iaP;-><init>(LX/0iaO;LX/03z4;)V

    const-string v3, "/smb/course/detail/"

    sget-object v1, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v5

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;

    iget-object v3, p0, LX/0ibR;->LLJJJ:LX/0iaQ;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;->templateList:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v2, v3, LX/0iaQ;->LLJJIJI:Ljava/util/List;

    const-string v0, "inapp"

    iput-object v0, v3, LX/0iaQ;->LL:Ljava/lang/String;

    :cond_2
    return-void
.end method
