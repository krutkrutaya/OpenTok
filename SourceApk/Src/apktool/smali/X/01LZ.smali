.class public final LX/01LZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

.field public final LIZIZ:LX/01Lf;

.field public final LIZJ:LX/01Lm;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/01LX;

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;LX/01Lj;)V
    .locals 12

    new-instance v5, LX/01Lf;

    iget v6, p3, LX/01Lj;->LIZIZ:I

    iget v7, p3, LX/01Lj;->LIZJ:I

    iget v8, p3, LX/01Lj;->LIZLLL:I

    iget-object v9, p3, LX/01Lj;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    iget-object v10, p3, LX/01Lj;->LJFF:Landroid/graphics/RectF;

    iget-object v11, p3, LX/01Lj;->LJI:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v11}, LX/01Lf;-><init>(IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V

    new-instance v4, LX/01yR;

    iget-object v0, p3, LX/01Lj;->LIZ:Landroid/view/Surface;

    invoke-direct {v4, p1, v0}, LX/01yR;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/view/Surface;)V

    new-instance v3, LX/02wt;

    iget-object v0, p3, LX/01Lj;->LIZ:Landroid/view/Surface;

    invoke-direct {v3, v0}, LX/02wt;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/02wu;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-direct {v2, v0}, LX/02wu;-><init>(LX/01L2;)V

    new-instance v1, LX/02yq;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LX/02yq;-><init>(I)V

    new-instance v0, LX/02Eq;

    invoke-direct {v0}, LX/02Eq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01LZ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    iput-object v5, p0, LX/01LZ;->LIZIZ:LX/01Lf;

    iput-object v4, p0, LX/01LZ;->LIZJ:LX/01Lm;

    iput-object v3, p0, LX/01LZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/01LZ;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/01LZ;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/01LZ;->LJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/01LX;->LL:LX/01LX;

    iput-object v0, p0, LX/01LZ;->LJII:LX/01LX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/01LZ;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AGame frame output "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on the main thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/01LZ;->LJII:LX/01LX;

    sget-object v2, LX/01LX;->LLJJIJIL:LX/01LX;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01LZ;->LJIIIIZZ:J

    iput-object v2, p0, LX/01LZ;->LJII:LX/01LX;

    iget-object v1, p0, LX/01LZ;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string v0, "Game frame output detached"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/01LZ;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01LZ;->LJIIJ:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/01LZ;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/01LZ;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01LZ;->LJIIJJI:Z

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yp;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LX/02yp;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
