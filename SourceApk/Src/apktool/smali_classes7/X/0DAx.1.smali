.class public final LX/0DAx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/13kS;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

.field public final LJFF:Lcom/ss/android/ugc/aweme/report/ClickReportInfo;

.field public LJI:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0DAx;-><init>(LX/13kS;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Lcom/ss/android/ugc/aweme/report/ClickReportInfo;I)V

    return-void
.end method

.method public constructor <init>(LX/13kS;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Lcom/ss/android/ugc/aweme/report/ClickReportInfo;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DAx;->LIZ:LX/13kS;

    iput-object p2, p0, LX/0DAx;->LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    iput-object p3, p0, LX/0DAx;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0DAx;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0DAx;->LJ:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    iput-object p6, p0, LX/0DAx;->LJFF:Lcom/ss/android/ugc/aweme/report/ClickReportInfo;

    iput-object v1, p0, LX/0DAx;->LJI:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    return-void
.end method
