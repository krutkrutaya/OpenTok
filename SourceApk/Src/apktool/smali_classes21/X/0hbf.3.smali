.class public final LX/0hbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0hbd;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0hcv;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJJIL:LX/0hbn;

.field public final synthetic LLJJJJLIIL:LX/0hcB;


# direct methods
.method public constructor <init>(LX/0hbd;Ljava/lang/Object;Ljava/lang/Object;JJLX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;LX/0hcB;)V
    .locals 0

    iput-object p1, p0, LX/0hbf;->LL:LX/0hbd;

    iput-object p2, p0, LX/0hbf;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0hbf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide p4, p0, LX/0hbf;->LLJJIJIL:J

    iput-wide p6, p0, LX/0hbf;->LLJJJ:J

    iput-object p8, p0, LX/0hbf;->LLJJJIL:LX/0hcv;

    iput-object p9, p0, LX/0hbf;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p10, p0, LX/0hbf;->LLJJJJJIL:LX/0hbn;

    iput-object p11, p0, LX/0hbf;->LLJJJJLIIL:LX/0hcB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    const-string v2, "SkuRoutingBubbleManager@2a3d.scheduleBubble$scheduled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v10, v9, LX/0hbf;->LL:LX/0hbd;

    iget-object v15, v9, LX/0hbf;->LLJJIJI:Ljava/lang/Object;

    new-instance v3, LX/0hbc;

    iget-object v14, v9, LX/0hbf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-wide v4, v9, LX/0hbf;->LLJJIJIL:J

    iget-wide v6, v9, LX/0hbf;->LLJJJ:J

    iget-object v8, v9, LX/0hbf;->LLJJJIL:LX/0hcv;

    iget-object v13, v9, LX/0hbf;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v12, v9, LX/0hbf;->LLJJJJJIL:LX/0hbn;

    iget-object v11, v9, LX/0hbf;->LLJJJJLIIL:LX/0hcB;

    invoke-direct/range {v3 .. v15}, LX/0hbc;-><init>(JJLX/0hcv;LX/0hbf;LX/0hbd;LX/0hcB;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0hbd;->LJI:Ljava/lang/Object;

    if-ne v0, v15, :cond_0

    invoke-virtual {v3}, LX/0hbc;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
