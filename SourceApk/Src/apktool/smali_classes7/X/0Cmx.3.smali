.class public final LX/0Cmx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09Vz;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public LJFF:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0Cmx;-><init>(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cmx;->LIZ:LX/09Vz;

    iput-object p2, p0, LX/0Cmx;->LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    iput-object p3, p0, LX/0Cmx;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Cmx;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0Cmx;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/0Cmx;->LJFF:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    return-void
.end method
