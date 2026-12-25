.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxSchemeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardType:J
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final scheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxSchemeItem;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxSchemeItem;->cardType:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxSchemeItem;->scheme:Ljava/lang/String;

    return-void
.end method
