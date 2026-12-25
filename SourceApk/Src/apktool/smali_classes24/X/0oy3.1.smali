.class public final LX/0oy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oyD;


# instance fields
.field public final synthetic LIZ:LX/0oyD;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/18LM;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tnI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oyD;ZLX/18LM;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oyD;",
            "Z",
            "LX/18LM;",
            "J",
            "Ljava/util/List<",
            "LX/0tnI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oy3;->LIZ:LX/0oyD;

    iput-boolean p2, p0, LX/0oy3;->LIZIZ:Z

    iput-object p3, p0, LX/0oy3;->LIZJ:LX/18LM;

    iput-wide p4, p0, LX/0oy3;->LIZLLL:J

    iput-object p6, p0, LX/0oy3;->LJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 10

    :try_start_0
    move-object v4, p2

    move-object v3, p1

    iget-object v0, p0, LX/0oy3;->LIZ:LX/0oyD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/0oyD;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-boolean v0, p0, LX/0oy3;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0oxz;->LIZ:LX/0oxz;

    iget-object v0, p0, LX/0oy3;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    iget-object v0, p0, LX/0oy3;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getCanvasSize()Lkotlin/Pair;

    move-result-object v6

    iget-wide v7, p0, LX/0oy3;->LIZLLL:J

    iget-object v9, p0, LX/0oy3;->LJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0oxz;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/Pair;JLjava/util/List;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, LX/0oy3;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0oxz;->LIZ:LX/0oxz;

    iget-object v0, p0, LX/0oy3;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    iget-object v0, p0, LX/0oy3;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getCanvasSize()Lkotlin/Pair;

    move-result-object v6

    iget-wide v7, p0, LX/0oy3;->LIZLLL:J

    iget-object v9, p0, LX/0oy3;->LJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0oxz;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/Pair;JLjava/util/List;)V

    :cond_2
    throw v2
.end method
