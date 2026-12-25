.class public final synthetic LX/1Vj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vjz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/r;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0PPT;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/vesdk/r;ILX/0PPT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vj5;->LIZ:Lcom/ss/android/vesdk/r;

    iput p2, p0, LX/1Vj5;->LIZIZ:I

    iput-object p3, p0, LX/1Vj5;->LIZJ:LX/0PPT;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v4, p0, LX/1Vj5;->LIZ:Lcom/ss/android/vesdk/r;

    iget v3, p0, LX/1Vj5;->LIZIZ:I

    iget-object v2, p0, LX/1Vj5;->LIZJ:LX/0PPT;

    iget-object v1, v4, Lcom/ss/android/vesdk/r;->LJZI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, Lcom/ss/android/vesdk/r;->LLF:Z

    if-nez v0, :cond_0

    iget v0, v4, Lcom/ss/android/vesdk/r;->LL:I

    if-ne v0, v3, :cond_0

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LLD:LX/0PPT;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
