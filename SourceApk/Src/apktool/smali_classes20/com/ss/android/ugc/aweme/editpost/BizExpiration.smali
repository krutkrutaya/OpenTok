.class public final Lcom/ss/android/ugc/aweme/editpost/BizExpiration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizType:I
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public final expirationDay:I
    .annotation runtime LX/03EW;
        value = "expiration_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->bizType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/editpost/BizExpiration;->expirationDay:I

    return-void
.end method
