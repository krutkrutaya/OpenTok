.class public final Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExp;

.field public static final KEY:Ljava/lang/String; = "notification_channel_clean_enable"

.field public static final OFF:Z = false

.field public static final ON:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExp;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 4

    const-string v3, "notification_channel_clean_enable"

    invoke-static {v3}, LX/0432;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v0, 0x7c00

    invoke-virtual {v1, v0, v3, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    :cond_0
    return v2
.end method
