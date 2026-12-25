.class public final LX/0yaj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yWj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0yan;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LLJJJJ:Lsv7/b;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0yax;

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(JLX/0yan;Lkotlin/jvm/internal/AwS50S0500000_27_I1;JLkotlin/jvm/internal/AwS399S0200000_27_I1;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lsv7/b;Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0yax;J)V
    .locals 1

    iput-wide p1, p0, LX/0yaj;->LL:J

    iput-object p3, p0, LX/0yaj;->LLJJIJI:LX/0yan;

    iput-object p4, p0, LX/0yaj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0yaj;->LLJJIJIL:J

    iput-object p7, p0, LX/0yaj;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0yaj;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p9, p0, LX/0yaj;->LLJJJJ:Lsv7/b;

    iput-object p10, p0, LX/0yaj;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0yaj;->LLJJJJLIIL:LX/0yax;

    iput-wide p12, p0, LX/0yaj;->LLJJL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v3, p0, LX/0yaj;->LL:J

    iget-object v0, p0, LX/0yaj;->LLJJIJI:LX/0yan;

    iget-wide v1, v0, LX/0yan;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yaj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0yaj;->LLJJIJI:LX/0yan;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0yan;->LJIIIZ:LX/0yVW;

    instance-of v4, p1, LX/0yXN;

    const-string v12, " result="

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0yan;->LJI:Z

    iput-boolean v1, v5, LX/0yan;->LJII:Z

    iget-wide v2, p0, LX/0yaj;->LLJJIJIL:J

    iput-wide v2, v5, LX/0yan;->LJFF:J

    iget-object v0, p0, LX/0yaj;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0yaj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v7, "skipped_stale"

    :goto_0
    sget-object v6, LX/0yXF;->LIZ:LX/0yXF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "play_handoff request_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0yaj;->LL:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yaj;->LLJJJJ:Lsv7/b;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS1S1000000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0}, LY/ARunnableS1S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, LX/0yaj;->LLJJIJI:LX/0yan;

    iget-object v11, v0, LX/0yan;->LIZIZ:LX/0ybS;

    if-eqz v4, :cond_1

    const-string v10, "shown"

    :goto_2
    iget-object v13, p0, LX/0yaj;->LLJJJJLIIL:LX/0yax;

    iget-wide v4, p0, LX/0yaj;->LL:J

    iget-wide v2, p0, LX/0yaj;->LLJJIJIL:J

    iget-wide v6, p0, LX/0yaj;->LLJJL:J

    const/4 v8, 0x3

    const-string v9, "SEEK"

    invoke-static {v8, v9, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "flow_id="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0yan;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0yax;->LIZ:LX/0yb0;

    iget v0, v0, LX/0yb0;->LIZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0yax;->LIZ:LX/0yb0;

    iget-wide v0, v0, LX/0yb0;->LIZIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " request_id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " position_us="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost_ms="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v9, v11, v10, v0, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v10, "failed"

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0yaj;->LLJJIJI:LX/0yan;

    iget-boolean v0, v2, LX/0yan;->LJ:Z

    if-nez v0, :cond_3

    const-string v7, "skipped_background"

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0yan;->LIZLLL:Z

    if-nez v0, :cond_4

    const-string v7, "skipped_paused"

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0yaj;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    const-string v7, "issued"

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0yaj;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    iget-object v0, p0, LX/0yaj;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
.end method
