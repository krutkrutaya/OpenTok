.class public final Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final upperAge:I
    .annotation runtime LX/03EW;
        value = "upper_age"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;->url:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;->upperAge:I

    return-void
.end method
