.class public final Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewUserAuthDelayExpConfig"
.end annotation


# instance fields
.field public final delay_cold_start:I
    .annotation runtime LX/03EW;
        value = "delay_cold_start"
    .end annotation
.end field

.field public final delay_day:I
    .annotation runtime LX/03EW;
        value = "delay_day"
    .end annotation
.end field

.field public final delay_vv:I
    .annotation runtime LX/03EW;
        value = "delay_vv"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_vv:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_day:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_cold_start:I

    return-void
.end method
