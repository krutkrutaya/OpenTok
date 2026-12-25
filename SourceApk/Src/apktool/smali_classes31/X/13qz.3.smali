.class public final LX/13qz;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V
    .locals 0

    iput-object p1, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v3

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13rB;->getReportType()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v5, ""

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13rB;->getObjectID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "object_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13rB;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "owner_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-wide v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIIJIL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url_path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tns_report_container_load_failed"

    invoke-interface {v3, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 7

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIL:Z

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v3

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13rB;->getReportType()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v5, ""

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "report_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13rB;->getObjectID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "object_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13rB;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "owner_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-wide v0, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJIIJIL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p0, LX/13qz;->LLJJIJI:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url_path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tns_report_container_load_success"

    invoke-interface {v3, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
