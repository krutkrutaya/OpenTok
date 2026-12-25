.class public final LX/0fwu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ttlive_broadcast_action_all"

    invoke-static {v0}, LX/0gpg;->LIZ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, LX/0gpe;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RY1;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 1

    const-string v0, "release_audio"

    invoke-static {v0}, LX/0fwu;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ()V
    .locals 1

    const-string v0, "release_video"

    invoke-static {v0}, LX/0fwu;->LIZ(Ljava/lang/String;)V

    return-void
.end method
