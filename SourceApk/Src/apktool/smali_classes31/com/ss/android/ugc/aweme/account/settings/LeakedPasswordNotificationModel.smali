.class public final Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public learnMoreLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_link"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;->learnMoreLink:Ljava/lang/String;

    return-void
.end method
