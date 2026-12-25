.class public final LX/1Vjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VlQ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/vesdk/VECameraCapture;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VECameraCapture;)V
    .locals 0

    iput-object p1, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "string:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS14S2100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS14S2100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "long:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vjj;

    invoke-direct {v0, p3, p1, p2}, LX/1Vjj;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/1VjM;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJII(DLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Vjk;->LL:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "double:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vji;

    invoke-direct {v0, p3, p1, p2}, LX/1Vji;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3, p1, p2}, LX/1VjM;->LIZ(Ljava/lang/String;D)V

    return-void
.end method
