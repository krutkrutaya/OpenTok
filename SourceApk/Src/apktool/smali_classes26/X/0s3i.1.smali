.class public final LX/0s3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0s3g;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0s3g;J)V
    .locals 0

    iput-object p1, p0, LX/0s3i;->LIZ:LX/0s3g;

    iput-wide p2, p0, LX/0s3i;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LX/0s3i;->LIZ:LX/0s3g;

    iget-object v0, v3, LX/0s3g;->LLJJIJIIJIL:LX/0s3V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s3V;->LIZ:Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    iget-object v0, v3, LX/0s3g;->LL:LX/0s3p;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0s3p;->LIZJ(J)V

    :cond_0
    iget-wide v3, p0, LX/0s3i;->LIZIZ:J

    invoke-static {}, LX/0s2w;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "guest_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_multiguest_liveshow_guest_replay_confirm"

    invoke-static {v0, v2}, LX/0s2w;->LJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
