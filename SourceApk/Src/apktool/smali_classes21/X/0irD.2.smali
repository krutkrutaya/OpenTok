.class public final synthetic LX/0irD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0idr;


# instance fields
.field public final synthetic LIZ:LX/0irC;

.field public final synthetic LIZIZ:[Z

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:[LX/0idr;


# direct methods
.method public synthetic constructor <init>(LX/0irC;[ZLkotlin/jvm/internal/AwS368S0200000_27_I1;[LX/0idr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0irD;->LIZ:LX/0irC;

    iput-object p2, p0, LX/0irD;->LIZIZ:[Z

    iput-object p3, p0, LX/0irD;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0irD;->LIZLLL:Z

    iput-object p4, p0, LX/0irD;->LJ:[LX/0idr;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 8

    iget-object v3, p0, LX/0irD;->LIZ:LX/0irC;

    iget-object v7, p0, LX/0irD;->LIZIZ:[Z

    iget-object v6, p0, LX/0irD;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, LX/0irD;->LIZLLL:Z

    iget-object v4, p0, LX/0irD;->LJ:[LX/0idr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CameraCapture3:"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setExternalFirstFrameListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0irC;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-boolean v0, v7, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    aput-boolean v0, v7, v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v3, LX/0irC;->LLL:Z

    if-eqz v5, :cond_2

    aget-object v1, v4, v1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0irC;->LLLFZ:LX/0idr;

    if-eq v0, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v3, LX/0irC;->LLLFZ:LX/0idr;

    const-string v2, "CameraCapture3"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove external listener capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    invoke-static {v0}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0irC;->LJIILIIL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method
