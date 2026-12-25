.class public final LX/18Cg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/18Ck;

.field public final synthetic LLJJIJIIJIL:LX/18Cn;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/18Ci;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/18Ci<",
            "LX/0OAL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/18Ck;LX/18Cn;LX/03KK;FLX/18Ci;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/18Ck;",
            "LX/18Cn;",
            "LX/03KK;",
            "F",
            "LX/18Ci<",
            "LX/0OAL;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/18Cg;->LL:Z

    iput-object p2, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    iput-object p3, p0, LX/18Cg;->LLJJIJIIJIL:LX/18Cn;

    iput-object p4, p0, LX/18Cg;->LLJJIJIL:LX/03KK;

    iput p5, p0, LX/18Cg;->LLJJJ:F

    iput-object p6, p0, LX/18Cg;->LLJJJIL:LX/18Ci;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/18Cg;->LL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    iget-object v6, p0, LX/18Cg;->LLJJIJIIJIL:LX/18Cn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LX/18Cn;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v7, :cond_0

    iget-object v5, v6, LX/18Cn;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v7}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-interface {v7}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    :cond_0
    :goto_0
    iget-object v1, p0, LX/18Cg;->LLJJIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    int-to-float v2, v0

    iget v1, p0, LX/18Cg;->LLJJJ:F

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    iget-wide v0, v0, LX/18Ck;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] TIMEOUT! timeProgress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18Cg;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processTimeOutValue="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18Cg;->LLJJJ:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", listenerId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18Cg;->LLJJJIL:LX/18Ci;

    invoke-interface {v0}, LX/18Ci;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFolderNotEmpty="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    iget-object v0, p0, LX/18Cg;->LLJJJIL:LX/18Ci;

    invoke-interface {v0}, LX/18Ci;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Ck;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZIZ(LX/18CZ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18Cg;->LLJJIJIIJIL:LX/18Cn;

    iget-boolean v0, v0, LX/18Cn;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oCv;->LIZ()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    iget-object v0, p0, LX/18Cg;->LLJJJIL:LX/18Ci;

    invoke-interface {v0}, LX/18Ci;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18Ck;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/18Cg;->LLJJJIL:LX/18Ci;

    new-instance v3, LX/0OAL;

    invoke-interface {v4}, LX/18Ci;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0OAL;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0OAL;->LIZIZ:Ljava/util/Map;

    const-string v1, "status"

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/18Ci;->LIZLLL(LX/0OAL;)V

    :goto_1
    iget-object v0, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    invoke-virtual {v0}, LX/18Ck;->LJJIIZ()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/18Cc;->APPLY_TIME_OUT_ERROR:LX/18Cc;

    iget-object v2, p0, LX/18Cg;->LLJJIJI:LX/18Ck;

    iget-object v1, p0, LX/18Cg;->LLJJJIL:LX/18Ci;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/18Ce;->LIZ(LX/18Cc;LX/18Ck;LX/18Ci;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    div-float/2addr v2, v1

    iget-object v0, p0, LX/18Cg;->LLJJJIL:LX/18Ci;

    invoke-interface {v0, v2}, LX/18Ci;->onProgress(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v4

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    iget-object v0, v6, LX/18Cn;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/18Cg;->LLJJIJIIJIL:LX/18Cn;

    iget-object v0, v0, LX/18Cn;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    goto/16 :goto_0
.end method
