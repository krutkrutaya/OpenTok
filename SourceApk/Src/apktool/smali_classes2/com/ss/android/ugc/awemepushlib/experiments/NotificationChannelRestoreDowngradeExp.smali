.class public final Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelRestoreDowngradeExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DEFAULT:J = 0x1388L

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelRestoreDowngradeExp;

.field public static final KEY:Ljava/lang/String; = "downgrade_to_video_timeout"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelRestoreDowngradeExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelRestoreDowngradeExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelRestoreDowngradeExp;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelRestoreDowngradeExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()J
    .locals 6

    const-string v0, "downgrade_to_video_timeout"

    invoke-static {v0}, LX/0432;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    return-wide v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "downgrade_to_video_timeout"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x1388

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method
