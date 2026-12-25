.class public final LX/1Vj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VjG;
.implements LX/1VkW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/vesdk/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Vj2;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/vesdk/VECameraCapture;IZ)V
    .locals 10

    iget-object v0, p0, LX/1Vj2;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/r;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJLLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/vesdk/r;->LJZ:Lcom/ss/android/vesdk/VECameraCapture;

    if-eq p1, v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/vesdk/r;->LJIIJJI()V

    monitor-exit v1

    if-eqz p3, :cond_2

    const/4 v3, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    int-to-long v7, p2

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/vesdk/r;->LJJJJJL(IJZJLjava/lang/Exception;)Z

    return-void

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
