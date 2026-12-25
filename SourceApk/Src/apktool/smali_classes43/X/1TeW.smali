.class public final LX/1TeW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Tea;

.field public final synthetic LLJJIJI:LX/1Teb;

.field public final synthetic LLJJIJIIJIL:LX/0BMC;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(LX/1Tea;LX/1Teb;LX/0BMC;ZZJJJJJJJ)V
    .locals 2

    iput-object p1, p0, LX/1TeW;->LL:LX/1Tea;

    iput-object p2, p0, LX/1TeW;->LLJJIJI:LX/1Teb;

    iput-object p3, p0, LX/1TeW;->LLJJIJIIJIL:LX/0BMC;

    iput-boolean p4, p0, LX/1TeW;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1TeW;->LLJJJ:Z

    iput-wide p6, p0, LX/1TeW;->LLJJJIL:J

    iput-wide p8, p0, LX/1TeW;->LLJJJJ:J

    iput-wide p10, p0, LX/1TeW;->LLJJJJJIL:J

    iput-wide p12, p0, LX/1TeW;->LLJJJJLIIL:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1TeW;->LLJJL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1TeW;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1TeW;->LLJL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "manager_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TeW;->LL:LX/1Tea;

    iget-object v0, v0, LX/1Tea;->LIZ:LX/1DNX;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " schema_key="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TeW;->LLJJIJI:LX/1Teb;

    iget-object v0, v0, LX/1Teb;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " view_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TeW;->LLJJIJIIJIL:LX/0BMC;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cached="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1TeW;->LLJJIJIL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1TeW;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "ready"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " create_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TeW;->LLJJJIL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " queue_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1TeW;->LLJJJJ:J

    iget-wide v0, p0, LX/1TeW;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " serial_wait_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1TeW;->LLJJJJLIIL:J

    iget-wide v0, p0, LX/1TeW;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " config_prepare_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1TeW;->LLJJL:J

    iget-wide v0, p0, LX/1TeW;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " delivery_wait_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/1TeW;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, p0, LX/1TeW;->LLJJL:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, LX/1TeW;->LLJJJIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " parse_to_ready_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1TeW;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, p0, LX/1TeW;->LLJL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1TeW;->LLJJJ:Z

    if-eqz v0, :cond_2

    const-string v0, "manager_destroyed"

    goto :goto_0

    :cond_2
    const-string v0, "window_closed"

    goto :goto_0
.end method
