.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FrequencyReportEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nid:J
    .annotation runtime LX/03EW;
        value = "nid"
    .end annotation
.end field

.field public final param:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BehaviorParam;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/notice/repo/list/bean/BehaviorParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FrequencyReportEntry;->nid:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FrequencyReportEntry;->param:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BehaviorParam;

    return-void
.end method
