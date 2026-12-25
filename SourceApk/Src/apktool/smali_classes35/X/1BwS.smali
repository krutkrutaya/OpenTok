.class public final LX/1BwS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1BwK;


# direct methods
.method public constructor <init>(LX/1BwK;)V
    .locals 0

    iput-object p1, p0, LX/1BwS;->LIZ:LX/1BwK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-string v0, "livesdk_push_stream_several_fail_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1BwS;->LIZ:LX/1BwK;

    iget-object v0, v0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwS;->LIZ:LX/1BwK;

    iget-object v0, v0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "retry"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwS;->LIZ:LX/1BwK;

    iget-object v0, v0, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1BwW;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v0, "error_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/1BwS;->LIZ:LX/1BwK;

    iget-object v0, v0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIIJJI()V

    iget-object v1, p0, LX/1BwS;->LIZ:LX/1BwK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BwK;->LLJLIL:Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
