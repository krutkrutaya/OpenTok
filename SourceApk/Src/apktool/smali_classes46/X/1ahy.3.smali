.class public final LX/1ahy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()J
    .locals 4

    sget-object v3, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string v2, "trial_app_usage_passed_time_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ()I
    .locals 3

    sget-object v2, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string v1, "trial_start_time"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 3

    sget-object v2, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string v1, "is_trial_expired"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL()V
    .locals 5

    sget-object v0, LX/05fD;->LJ:Lcom/bytedance/keva/Keva;

    const-string v4, "is_trial_expired"

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v2, "fixed"

    invoke-static {}, LX/1ahy;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v4, v3}, LX/1ahs;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
