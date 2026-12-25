.class public final Lwebcast/api/pgc_sub/SubscribePermission;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canSubscribe:Z
    .annotation runtime LX/03EW;
        value = "can_subscribe"
    .end annotation
.end field

.field public forbiddenToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forbidden_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/SubscribePermission;->forbiddenToast:Ljava/lang/String;

    return-void
.end method
