.class public final LX/0Srh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;

    sget-object v0, LX/0Srg;->LL:LX/0Srg;

    new-instance v2, LX/0rNL;

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->trayId:J

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->content:Ljava/lang/String;

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->contentType:J

    iget-wide v8, v1, Lcom/bytedance/android/livesdk/chatroom/model/CommentTray;->count:J

    const-wide v10, 0x7fffffffffffffffL

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1fe0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v2 .. v18}, LX/0rNL;-><init>(JLjava/lang/String;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/0Srg;->LIZIZ(LX/0rNL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
