.class public final Lcom/ss/android/ugc/aweme/report/ClickReportInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clickAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public final clickType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_type"
    .end annotation
.end field

.field public final time:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/report/ClickReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/ClickReportInfo;->time:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/report/ClickReportInfo;->clickType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/report/ClickReportInfo;->clickAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/report/ClickReportInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/report/ClickReportInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/report/ClickReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
