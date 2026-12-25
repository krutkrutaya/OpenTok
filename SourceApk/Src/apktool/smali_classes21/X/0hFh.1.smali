.class public final LX/0hFh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JJLjava/lang/Throwable;Z)V
    .locals 3

    if-eqz p5, :cond_0

    const-string v0, "ttlive_add_ban"

    invoke-static {v0, p4}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v2

    :goto_0
    const-string v1, "room_id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    return-void

    :cond_0
    const-string v0, "ttlive_delete_ban"

    invoke-static {v0, p4}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v2

    goto :goto_0
.end method

.method public static LIZIZ(JJZ)V
    .locals 3

    if-eqz p4, :cond_0

    const-string v0, "ttlive_add_ban"

    invoke-static {v0}, LX/0gpg;->LIZJ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    :goto_0
    const-string v1, "room_id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    return-void

    :cond_0
    const-string v0, "ttlive_delete_ban"

    invoke-static {v0}, LX/0gpg;->LIZJ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    goto :goto_0
.end method
