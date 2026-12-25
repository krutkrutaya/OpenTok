.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UnsubscribeSettingMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public final hasUnsubscribeSetting:Z
    .annotation runtime LX/03EW;
        value = "has_unsubscribe_setting"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UnsubscribeSettingMetadata;->group:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UnsubscribeSettingMetadata;->hasUnsubscribeSetting:Z

    return-void
.end method
