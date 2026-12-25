.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/report/OutreachFlowReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/report/IOutreachFlowReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13kS;Lcom/ss/android/ugc/aweme/report/ClickReportInfo;)V
    .locals 11

    new-instance v3, LX/0DAx;

    const/4 v5, 0x0

    const/16 v10, 0x5e

    move-object v9, p2

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/0DAx;-><init>(LX/13kS;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Lcom/ss/android/ugc/aweme/report/ClickReportInfo;I)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Cn2;

    sget-object v1, LX/1ZiT;->LIZ:LX/1ZiT;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1ZiS;->LIZ:LX/1ZiS;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn8;->LIZ(Ljava/lang/Object;Ljava/util/List;)LX/0CnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0CnC;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Qkd;->Companion:LX/0Qke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qkd;->instance:LX/0Qkd;

    invoke-virtual {v0}, LX/0Qkd;->getCache()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/13kS;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;)V
    .locals 11

    new-instance v3, LX/0DAx;

    const/4 v9, 0x0

    const/16 v10, 0x60

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/0DAx;-><init>(LX/13kS;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Lcom/ss/android/ugc/aweme/report/ClickReportInfo;I)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Cn2;

    sget-object v1, LX/1ZiT;->LIZ:LX/1ZiT;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1ZiR;->LIZ:LX/1ZiR;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn8;->LIZ(Ljava/lang/Object;Ljava/util/List;)LX/0CnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0CnC;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    new-instance v1, LX/0DAx;

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/0DAx;-><init>(LX/13kS;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Lcom/ss/android/ugc/aweme/report/ClickReportInfo;I)V

    sget-object v0, LX/0DAz;->LIZ:LX/0DAz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn8;->LIZ(Ljava/lang/Object;Ljava/util/List;)LX/0CnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0CnC;->LIZ()V

    return-void
.end method

.method public final LJ(LX/13kS;)V
    .locals 11

    new-instance v3, LX/0DAx;

    const/4 v5, 0x0

    const/16 v10, 0x7e

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, LX/0DAx;-><init>(LX/13kS;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Lcom/ss/android/ugc/aweme/report/ClickReportInfo;I)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Cn2;

    sget-object v1, LX/1ZiT;->LIZ:LX/1ZiT;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1ZiQ;->LIZ:LX/1ZiQ;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn8;->LIZ(Ljava/lang/Object;Ljava/util/List;)LX/0CnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0CnC;->LIZ()V

    return-void
.end method
