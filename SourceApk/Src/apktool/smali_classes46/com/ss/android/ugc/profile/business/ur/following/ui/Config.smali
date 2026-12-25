.class public final Lcom/ss/android/ugc/profile/business/ur/following/ui/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dismissType:I
    .annotation runtime LX/03EW;
        value = "dismiss_type"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final pinUnread:Z
    .annotation runtime LX/03EW;
        value = "pin_unread"
    .end annotation
.end field

.field public final topN:I
    .annotation runtime LX/03EW;
        value = "topn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/Config;-><init>(ZIZI)V

    return-void
.end method

.method public constructor <init>(ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/Config;->dismissType:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/Config;->pinUnread:Z

    iput p4, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/Config;->topN:I

    return-void
.end method
