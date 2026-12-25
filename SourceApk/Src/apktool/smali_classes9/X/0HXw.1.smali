.class public final LX/0HXw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HXv;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CCc;


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CCc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HXw;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0HXw;->LIZIZ:LX/0CCc;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0HWz;Lcom/bytedance/im/core/proto/NewMessageNotify;)LX/1aXO;
    .locals 14

    iget-object v0, p0, LX/0HXw;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    const/4 v8, 0x4

    const-string v10, "CursorValidator"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HXw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->skipCursorValidation:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HXw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Cursor validation skipped by experiment config"

    invoke-static {v1, v10, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/1aXO;->SKIP_CURSOR_CHECK:LX/1aXO;

    return-object v0

    :cond_0
    move-object/from16 v2, p3

    iget-object v1, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HXw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Skipping cursor check for cross-region push message"

    invoke-static {v1, v10, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/1aXO;->SKIP_CURSOR_CHECK:LX/1aXO;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->previous_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v0, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->next_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, LX/0HXw;->LIZIZ:LX/0CCc;

    move-object/from16 v1, p2

    invoke-interface {v0, p1, v1}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v0

    iget-object v6, p0, LX/0HXw;->LIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v6, "validateCursor, start processing. inbox "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " prevCursor "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " nextCursor "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " localCursor "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v10, v6, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v7, 0x0

    cmp-long v6, v4, v7

    if-nez v6, :cond_4

    sget-object v0, LX/1aXO;->PREV_CURSOR_IS_ZERO:LX/1aXO;

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    cmp-long v13, v4, v0

    if-eqz v13, :cond_6

    iget-object v6, p0, LX/0HXw;->LIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "cursor mismatch inbox "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v8, v10, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-gez v13, :cond_5

    sget-object v0, LX/1aXO;->CURSOR_TOO_OLD:LX/1aXO;

    return-object v0

    :cond_5
    sget-object v0, LX/1aXO;->CURSOR_TOO_NEW:LX/1aXO;

    return-object v0

    :cond_6
    sget-object v0, LX/1aXO;->COMPLETED:LX/1aXO;

    return-object v0
.end method
