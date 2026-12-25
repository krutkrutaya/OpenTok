.class public final LX/0p8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0p8a;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0p8e;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0p8a;JLX/0p8e;IJLkotlin/jvm/internal/AwS118S0201000_22_I1;Lkotlin/jvm/internal/AwS90S0201000_22_I1;)V
    .locals 0

    iput-object p1, p0, LX/0p8b;->LL:LX/0p8a;

    iput-wide p2, p0, LX/0p8b;->LLJJIJI:J

    iput-object p4, p0, LX/0p8b;->LLJJIJIIJIL:LX/0p8e;

    iput p5, p0, LX/0p8b;->LLJJIJIL:I

    iput-wide p6, p0, LX/0p8b;->LLJJJ:J

    iput-object p8, p0, LX/0p8b;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0p8b;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0p8b;->LL:LX/0p8a;

    iget-boolean v0, v0, LX/0p8a;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0p8b;->LLJJIJI:J

    sub-long/2addr v8, v0

    iget-object v2, p0, LX/0p8b;->LL:LX/0p8a;

    iget-object v1, p0, LX/0p8b;->LLJJIJIIJIL:LX/0p8e;

    iget v0, p0, LX/0p8b;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0}, LX/0p8a;->LJIIIZ(LX/0p8e;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0p8b;->LL:LX/0p8a;

    iget-wide v2, v5, LX/0p8a;->LLLI:J

    iget-wide v6, p0, LX/0p8b;->LLJJJ:J

    add-long v0, v6, v8

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0p8a;->LLLI:J

    iput-object v4, v5, LX/0p8a;->LLLFZ:LX/0p8b;

    iget-object v0, p0, LX/0p8b;->LLJJIJIIJIL:LX/0p8e;

    iget-object v3, v0, LX/0p8e;->LIZ:Ljava/lang/String;

    iget v2, p0, LX/0p8b;->LLJJIJIL:I

    const/4 v4, 0x0

    const-string v5, ""

    invoke-static/range {v2 .. v9}, LX/0p8c;->LIZIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V

    iget-object v0, p0, LX/0p8b;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-wide/16 v1, 0x5dc

    cmp-long v0, v8, v1

    if-ltz v0, :cond_4

    iget-object v5, p0, LX/0p8b;->LL:LX/0p8a;

    iget-wide v2, v5, LX/0p8a;->LLLI:J

    iget-wide v0, p0, LX/0p8b;->LLJJJ:J

    add-long/2addr v0, v8

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0p8a;->LLLI:J

    iput-object v4, v5, LX/0p8a;->LLLFZ:LX/0p8b;

    iget-object v4, p0, LX/0p8b;->LLJJIJIIJIL:LX/0p8e;

    iget v1, p0, LX/0p8b;->LLJJIJIL:I

    invoke-virtual {v5}, LX/0p8a;->LJI()LX/0orj;

    move-result-object v0

    invoke-virtual {v0}, LX/0orj;->u()LX/18LP;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "want="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0p8e;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0p8a;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " wantPos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0p8a;->LJI()LX/0orj;

    move-result-object v0

    invoke-virtual {v0}, LX/0orj;->V6()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0p8b;->LLJJIJIIJIL:LX/0p8e;

    iget-object v3, v0, LX/0p8e;->LIZ:Ljava/lang/String;

    iget v2, p0, LX/0p8b;->LLJJIJIL:I

    iget-wide v6, p0, LX/0p8b;->LLJJJ:J

    const/4 v4, 0x1

    invoke-static/range {v2 .. v9}, LX/0p8c;->LIZIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V

    iget-object v0, p0, LX/0p8b;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0p8b;->LL:LX/0p8a;

    iget-object v2, v0, LX/0p8a;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImagePhotoTemplateBatchApplier@4992.waitUntilReady$poll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0p8b;->LIZ()V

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
