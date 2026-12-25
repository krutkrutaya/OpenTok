.class public final LX/0CCi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CCc;


# static fields
.field public static volatile LIZLLL:J


# instance fields
.field public LIZ:LX/0CCl;

.field public final LIZIZ:LX/0CCl;

.field public final LIZJ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZ()LX/0Bxm;

    move-result-object v1

    invoke-virtual {p0}, LX/0CCi;->LJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bxm;->LIZIZ(Ljava/lang/String;)LX/0CCl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    return-void

    :cond_0
    new-instance v1, LX/0vdu;

    invoke-virtual {p0}, LX/0CCi;->LJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0vdu;-><init>(LX/0C8m;Ljava/lang/String;)V

    iput-object v1, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_member_join_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KEYSTORE_FAILURE_COUNT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KEYSTORE_FAILURE_COUNT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string v0, "key_has_pending_message_body"

    invoke-interface {v1, v0, p1}, LX/0CCl;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v1, "key_has_pending_message_body"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0CCl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_member_join_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJI(J)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string/jumbo v0, "target_reset_version"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "key_ws_region"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(I)Z
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "im_init"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0CCl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string/jumbo v0, "wait_del_conversation"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "im_init"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0CCl;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJJI(IJ)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cannot_open_launch_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "child_conv_list_cursor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_cmd_reset_reason"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(J)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pending_local_reset_reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(ILX/0HWz;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0HWz;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "error_cursor"

    invoke-virtual {p0, p1, p2, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v6, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v1, v7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const/4 v5, 0x0

    aget-object v0, v7, v5

    invoke-static {v1, v0}, LX/0HLj;->LJFF(LX/0C8d;Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v7, v0

    invoke-static {v1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0HLj;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPUtils getErrorCursor, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIILLIIL(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "key_init_handler_snapshot"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{ null }"

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(J)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local_reset_times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "key_ws_region"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "child_conv_list_cursor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "child_conv_list_has_more_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0CCl;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIJJLI(ILX/0HWz;Ljava/lang/String;)V
    .locals 2

    const-string v0, "key_pull_msg_by_user_snapshot"

    invoke-virtual {p0, p1, p2, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v0

    invoke-interface {v0, v1, p3}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key_last_message_check_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJ()V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "msg_flag_bits_updated"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0CCl;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "key_region"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_db_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key_last_message_check_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "key_region"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(ILX/0HWz;)J
    .locals 7

    const-string v0, "msg_by_user_cursor"

    invoke-virtual {p0, p1, p2, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "SPUtils getCursor, key:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inbox:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0CCi;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-wide v2
.end method

.method public final LJJIIJZLJL(I)J
    .locals 4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    const-string v0, "im_init_page_cursor"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIZ()I
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string/jumbo v0, "segment_recovery_version"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pending_local_reset_reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(ILX/0HWz;JI)V
    .locals 4

    const-string v0, "error_cursor"

    invoke-virtual {p0, p1, p2, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPUtils setErrorCursor, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJI()J
    .locals 4

    iget-object v3, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_cmd_msg_id"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJIIJIL(I)J
    .locals 4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    const-string v0, "key_last_conversation_check_time"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJIL()J
    .locals 4

    iget-object v3, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string/jumbo v0, "target_reset_version"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJL()I
    .locals 2

    iget-object v1, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_cmd_reset_type"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ()J
    .locals 4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    const-string v0, "last_status_message_check_time"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIL(ILX/0HWz;)Ljava/lang/String;
    .locals 3

    const-string v0, "key_pull_msg_by_user_snapshot"

    invoke-virtual {p0, p1, p2, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string/jumbo v0, "{ null }"

    invoke-interface {v1, v2, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "child_conv_list_has_more_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0CCl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJ(Ljava/util/List;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v8, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_last_pull_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v8

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    return-wide v3
.end method

.method public final LJJJI(J)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "last_status_message_check_time"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_db_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(IJLX/0HWz;)V
    .locals 5

    const-string/jumbo v0, "status_message_check_cursor"

    invoke-virtual {p0, p1, p4, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SPUtils setStatusMessageCheckCursor, key:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inbox:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0CCi;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPUtils setStatusMessageCheckCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "imsdk"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string v0, "prefetch_conv_short_ids_cache"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(IJLX/0HWz;)V
    .locals 5

    const-string v0, "msg_by_user_cursor"

    invoke-virtual {p0, p1, p4, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SPUtils setCursor, key:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inbox:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0CCi;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPUtils setCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    iget-object v2, v4, LX/0C8d;->LIZ:LX/0Byn;

    invoke-virtual {v4, v0}, LX/0C8d;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imsdk"

    invoke-interface {v2, v0, v1, v3}, LX/0Byn;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(I)V
    .locals 2

    iget-object v1, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_cmd_reset_type"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJJJL(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local_reset_times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL(IJ)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_last_pull_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI(I)V
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string/jumbo v0, "segment_recovery_version"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJJLL(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "key_new_msg_notify_snapshot"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{ null }"

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()J
    .locals 4

    iget-object v3, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_version"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJZI(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string v0, "key_new_msg_notify_snapshot"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLIIL(J)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_cmd_msg_id"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLL(I)J
    .locals 4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    const-string v0, "key_next_passive_pull_time"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string/jumbo v0, "wait_del_message"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ(IJ)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "key_next_passive_pull_time"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_cmd_reset_reason"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLI(J)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    const-string v0, "last_reset_version"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string/jumbo v0, "wait_del_message"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encryption_should_force_default_password_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0CCl;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(I)J
    .locals 4

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_fps_tracking_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJJI(ILX/0HWz;)J
    .locals 7

    const-string/jumbo v0, "status_message_check_cursor"

    invoke-virtual {p0, p1, p2, v0}, LX/0CCi;->LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "SPUtils getStatusMessageCursor, key:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inbox:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0CCi;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-wide v2
.end method

.method public final LJJLIIIJJIZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string/jumbo v0, "wait_del_conversation"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(IJ)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "key_last_conversation_check_time"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string v0, "key_init_handler_snapshot"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0CCl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "prefetch_conv_short_ids_cache"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{ null }"

    invoke-interface {v2, v1, v0}, LX/0CCl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(IJ)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "im_init_page_cursor"

    invoke-virtual {p0, p1, v0}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIL(J)I
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cannot_open_launch_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJLJ(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0CCi;->LIZIZ:LX/0CCl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encryption_should_force_default_password_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0CCl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJLJLI(IJ)V
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_fps_tracking_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLL()Z
    .locals 3

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    const-string v0, "msg_flag_bits_updated"

    invoke-virtual {p0, v0}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0CCl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->LIZIZ()V

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->LIZJ()Z

    move-result v1

    const-string v0, "imsdk_0"

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_biz_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getBizId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJZZI()LX/0CCl;
    .locals 5

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v3

    iget-object v0, p0, LX/0CCi;->LIZ:LX/0CCl;

    if-eqz v0, :cond_0

    sget-wide v1, LX/0CCi;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0CCi;->LIZ:LX/0CCl;

    if-eqz v0, :cond_1

    sget-wide v1, LX/0CCi;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZ()LX/0Bxm;

    move-result-object v1

    invoke-virtual {p0}, LX/0CCi;->LJJZZIII()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bxm;->LIZIZ(Ljava/lang/String;)LX/0CCl;

    move-result-object v0

    sput-wide v3, LX/0CCi;->LIZLLL:J

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0CCi;->LIZ:LX/0CCl;

    goto :goto_0

    :cond_2
    new-instance v2, LX/0vdu;

    iget-object v1, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {p0}, LX/0CCi;->LJJZZIII()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0vdu;-><init>(LX/0C8m;Ljava/lang/String;)V

    iput-object v2, p0, LX/0CCi;->LIZ:LX/0CCl;

    :cond_3
    :goto_0
    monitor-exit p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0CCi;->LIZ:LX/0CCl;

    return-object v0
.end method

.method public final LJJZZIII()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "imsdk_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->LIZIZ()V

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_biz_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getBizId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "imsdk_sub_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJL(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "_"

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(ILX/0HWz;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1, p3}, LX/0CCi;->LJL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0HWz;->CURSOR_TYPE_USER_MSG_CHAIN:LX/0HWz;

    if-ne p2, v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_c_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0HWz;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(Z)V
    .locals 11

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "SPUtils reset, ignoreFrequencyControl:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sinceLastResetMs:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v4

    const-string v8, "im_reset_time"

    invoke-virtual {p0, v8}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v1

    const-string v4, "im_reset_count"

    invoke-virtual {p0, v4}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CCl;->getInt(Ljava/lang/String;)I

    move-result v7

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-virtual {p0, v8}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0CCl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0CCi;->clearAll()V

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v3

    invoke-virtual {p0, v8}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0CCl;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v2

    invoke-virtual {p0, v4}, LX/0CCi;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    invoke-interface {v2, v1, v0}, LX/0CCl;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final clearAll()V
    .locals 2

    iget-object v0, p0, LX/0CCi;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "SPUtils clear all"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CCi;->LJJZZI()LX/0CCl;

    move-result-object v0

    invoke-interface {v0}, LX/0CCl;->clearAll()V

    return-void
.end method
