.class public final Lcom/ss/android/ugc/aweme/notification/frequency/AbsNoticeFrequencyActionManager$FrequencyLocalEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/frequency/AbsNoticeFrequencyActionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrequencyLocalEntry"
.end annotation


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeFrequencyControlConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final nid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeFrequencyControlConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/frequency/AbsNoticeFrequencyActionManager$FrequencyLocalEntry;->nid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/frequency/AbsNoticeFrequencyActionManager$FrequencyLocalEntry;->config:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeFrequencyControlConfig;

    return-void
.end method
