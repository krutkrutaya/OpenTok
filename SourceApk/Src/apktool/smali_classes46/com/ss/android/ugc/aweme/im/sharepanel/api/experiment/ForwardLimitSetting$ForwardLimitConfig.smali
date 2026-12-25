.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForwardLimitConfig"
.end annotation


# instance fields
.field public final expiredDays:I
    .annotation runtime LX/03EW;
        value = "expired_days"
    .end annotation
.end field

.field public final maxChatPerSessionCat1:I
    .annotation runtime LX/03EW;
        value = "max_chat_per_session_cat1"
    .end annotation
.end field

.field public final maxChatPerSessionCat2:I
    .annotation runtime LX/03EW;
        value = "max_chat_per_session_cat2"
    .end annotation
.end field

.field public final maxSessionCat1:I
    .annotation runtime LX/03EW;
        value = "max_session_cat1"
    .end annotation
.end field

.field public final maxSessionCat2:I
    .annotation runtime LX/03EW;
        value = "max_session_cat2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v5, 0x1e

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v4, -0x1

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;->maxChatPerSessionCat1:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;->maxSessionCat1:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;->maxChatPerSessionCat2:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;->maxSessionCat2:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;->expiredDays:I

    return-void
.end method
