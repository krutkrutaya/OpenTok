.class public final Lcom/ss/android/ugc/aweme/notification/lego/ReportColdStartConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/lego/ReportColdStartConfig;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/notification/lego/ReportColdStartConfig;->interval:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/notification/lego/ReportColdStartConfig;->version:J

    return-void
.end method
