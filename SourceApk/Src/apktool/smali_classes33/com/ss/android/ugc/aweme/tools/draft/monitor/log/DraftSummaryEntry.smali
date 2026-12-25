.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creationId"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "errorCode"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sourceId"
    .end annotation
.end field

.field public final success:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->timestamp:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->creationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->success:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->duration:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->errorCode:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;->sourceId:Ljava/lang/String;

    return-void
.end method
