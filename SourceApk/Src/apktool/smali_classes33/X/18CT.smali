.class public final LX/18CT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Ci;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/18Ci<",
        "LX/0OAL;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/18EA;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/18Cn;

.field public final synthetic LJI:LX/18CB;

.field public final synthetic LJII:LX/18CP;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:LX/03KK;

.field public final synthetic LJIIJ:I


# direct methods
.method public constructor <init>(LX/046Z;LX/18EA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/18Cn;LX/18CB;LX/18CP;Ljava/lang/String;LX/03KK;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "LX/18EA;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "LX/18Cn;",
            "LX/18CB;",
            "LX/18CP;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/18CT;->LIZIZ:LX/046Z;

    iput-object p2, p0, LX/18CT;->LIZJ:LX/18EA;

    iput-object p3, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/18CT;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/18CT;->LJFF:LX/18Cn;

    iput-object p6, p0, LX/18CT;->LJI:LX/18CB;

    iput-object p7, p0, LX/18CT;->LJII:LX/18CP;

    iput-object p8, p0, LX/18CT;->LJIIIIZZ:Ljava/lang/String;

    iput-object p9, p0, LX/18CT;->LJIIIZ:LX/03KK;

    iput p10, p0, LX/18CT;->LJIIJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/18CT;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18CT;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18CT;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(LX/18CV;)V
    .locals 10

    iget-object v0, p0, LX/18CT;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18CT;->LIZJ:LX/18EA;

    iget-object v1, v0, LX/18EA;->LJJIFFI:Ljava/util/List;

    new-instance v2, LX/18CY;

    iget-object v7, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/18CT;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v3, 0x1

    iget v4, p1, LX/18CV;->LIZ:I

    iget-object v8, p1, LX/18CV;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v9, p1, LX/18CV;->LIZJ:Ljava/util/Map;

    invoke-direct/range {v2 .. v9}, LX/18CY;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/18CT;->LJIIIZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, p0, LX/18CT;->LJIIJ:I

    if-ge v1, v0, :cond_1

    const-string v1, "no full body"

    const-string v0, "no face"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/18CV;->LIZJ:Ljava/util/Map;

    const-string v0, "status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/18CT;->LIZJ:LX/18EA;

    iget-boolean v0, v1, LX/18EA;->LJJIII:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/18EA;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/18EA;->LJJIIJ:I

    iget-object v1, p0, LX/18CT;->LJIIIZ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v2, p0, LX/18CT;->LJII:LX/18CP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCombineEffectTask: Retrying task for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CT;->LJIIIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18CT;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CT;->LJII:LX/18CP;

    iget-object v1, p0, LX/18CT;->LIZJ:LX/18EA;

    iget-object v2, p0, LX/18CT;->LJI:LX/18CB;

    iget-object v3, p0, LX/18CT;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, p0, LX/18CT;->LIZIZ:LX/046Z;

    iget-object v5, p0, LX/18CT;->LJIIIZ:LX/03KK;

    iget v6, p0, LX/18CT;->LJIIJ:I

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LX/18CP;->LJJIJIIJI(LX/18CP;LX/18EA;LX/18CB;Ljava/lang/String;LX/046Z;LX/03KK;IZ)V

    return-void

    :cond_1
    iget-object v4, p0, LX/18CT;->LJI:LX/18CB;

    iput v3, v4, LX/18CB;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    iget-object v2, p0, LX/18CT;->LIZJ:LX/18EA;

    iget-object v1, p0, LX/18CT;->LIZIZ:LX/046Z;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18EA;LX/046Z;LX/18CB;I)V

    invoke-static {v3}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/18CT;->LJII:LX/18CP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCombineEffectTask: Task failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18CT;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts. Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v3, p0, LX/18CT;->LIZIZ:LX/046Z;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Combine effect task failed after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18CT;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CT;->LJII:LX/18CP;

    iget-object v2, v0, LX/18CP;->LJII:Ljava/util/Map;

    iget-object v1, p0, LX/18CT;->LJIIIIZZ:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/18CP;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v2, p0, LX/18CT;->LJII:LX/18CP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCombineEffectTask: onFailure called for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but continuation is not active."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0OAL;)V
    .locals 8

    iget-object v0, p0, LX/18CT;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18CT;->LIZJ:LX/18EA;

    iget-object v1, v0, LX/18EA;->LJJIFFI:Ljava/util/List;

    new-instance v2, LX/18CY;

    iget-object v6, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/18CT;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v7, p1, LX/0OAL;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x18

    invoke-direct/range {v2 .. v7}, LX/18CY;-><init>(IJLjava/lang/String;Ljava/util/Map;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/18CT;->LIZJ:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJIJJ:LX/18CW;

    iget-object v2, v0, LX/18CW;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/0OAL;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/18DA;->LIZ:LX/18DA;

    iget-object v0, p0, LX/18CT;->LJFF:LX/18Cn;

    iget-object v0, v0, LX/18Cn;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18DA;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/18CT;->LJI:LX/18CB;

    const/4 v0, 0x0

    iput v0, v4, LX/18CB;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    iget-object v2, p0, LX/18CT;->LIZJ:LX/18EA;

    iget-object v1, p0, LX/18CT;->LIZIZ:LX/046Z;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18EA;LX/046Z;LX/18CB;I)V

    invoke-static {v3}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/18CT;->LIZIZ:LX/046Z;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/046Z;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CT;->LJII:LX/18CP;

    iget-object v2, v0, LX/18CP;->LJII:Ljava/util/Map;

    iget-object v1, p0, LX/18CT;->LJIIIIZZ:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/18CP;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v2, p0, LX/18CT;->LJII:LX/18CP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCombineEffectTask: onSuccess called for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but continuation is not active."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LX/18CT;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18CT;->LJII:LX/18CP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCombineEffectTask: Task cancelled for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v2, p0, LX/18CT;->LIZIZ:LX/046Z;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Combine effect task cancelled"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CT;->LJII:LX/18CP;

    iget-object v2, v0, LX/18CP;->LJII:Ljava/util/Map;

    iget-object v1, p0, LX/18CT;->LJIIIIZZ:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/18CP;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iget-object v2, p0, LX/18CT;->LJII:LX/18CP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCombineEffectTask: onCancel called for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but continuation is not active."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 1

    iget-object v0, p0, LX/18CT;->LJII:LX/18CP;

    invoke-virtual {v0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18CT;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18CT;->LJII:LX/18CP;

    invoke-virtual {v0, p1}, LX/18E2;->LJJIIZ(F)V

    :cond_0
    return-void
.end method
