.class public final LX/0dAp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0dAo;

.field public final LIZIZ:Lcom/ss/android/vesdk/VEEditor;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0dAo;Lcom/ss/android/vesdk/VEEditor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dAp;->LIZ:LX/0dAo;

    iput-object p4, p0, LX/0dAp;->LIZIZ:Lcom/ss/android/vesdk/VEEditor;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dAp;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0dAp;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0dAp;->LIZIZ:Lcom/ss/android/vesdk/VEEditor;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0dAp;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dAp;->LIZIZ:Lcom/ss/android/vesdk/VEEditor;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor;->LJIILIIL()V

    iget-object v0, p0, LX/0dAp;->LIZ:LX/0dAo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dAo;->onCancel()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dAp;->LIZJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method
