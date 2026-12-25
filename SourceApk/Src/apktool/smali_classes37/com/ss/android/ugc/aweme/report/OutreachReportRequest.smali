.class public final Lcom/ss/android/ugc/aweme/report/OutreachReportRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final s2sEvent:Lcom/ss/android/ugc/aweme/report/S2SEventBean;
    .annotation runtime LX/03EW;
        value = "s2s_event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/report/OutreachReportRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/S2SEventBean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/S2SEventBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/OutreachReportRequest;->eventType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/report/OutreachReportRequest;->s2sEvent:Lcom/ss/android/ugc/aweme/report/S2SEventBean;

    return-void
.end method
