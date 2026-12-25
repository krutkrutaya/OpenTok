.class public final LX/1JdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0BIb;

.field public final synthetic LLJJIJIIJIL:LX/1Jd9;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0BIb;LX/1Jd9;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0BIb;",
            "LX/1Jd9;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JdB;->LL:LX/05Kr;

    iput-object p2, p0, LX/1JdB;->LLJJIJI:LX/0BIb;

    iput-object p3, p0, LX/1JdB;->LLJJIJIIJIL:LX/1Jd9;

    iput-object p4, p0, LX/1JdB;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effectView render ready, hasDraw:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JdB;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SparkViewManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JdB;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x1

    iput-boolean v10, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/1JdB;->LLJJIJI:LX/0BIb;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1JdB;->LLJJIJIIJIL:LX/1Jd9;

    iget-object v0, v0, LX/1Jd9;->LIZIZ:LX/1Jd7;

    iget-object v8, v0, LX/1Jd7;->LLJJJJJIL:LX/1JdD;

    iget-object v0, p0, LX/1JdB;->LLJJIJIL:LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v8, LX/1JdD;->LJII:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sub-long v2, v6, v4

    :cond_1
    invoke-virtual {v8}, LX/1JdD;->LJJII()V

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "effect_container_id"

    invoke-static {v1, v0, v9, v10}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-static {v1, v0, v2, v10}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "effect_view_first_frame_render"

    invoke-virtual {v8, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method
