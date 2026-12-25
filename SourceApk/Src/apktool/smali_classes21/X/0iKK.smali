.class public final LX/0iKK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iKJ;


# direct methods
.method public constructor <init>(LX/0iKJ;)V
    .locals 0

    iput-object p1, p0, LX/0iKK;->LL:LX/0iKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v12, "BulletBoardRenderer@cfbb.observeBulletStatus$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0iKS;

    iget-object v0, p0, LX/0iKK;->LL:LX/0iKJ;

    iget-object v8, v0, LX/0iKJ;->LJIIJ:LX/0iKM;

    if-eqz v8, :cond_0

    new-instance v4, Lwebcast/data/host_board/DisplayPosition;

    invoke-direct {v4}, Lwebcast/data/host_board/DisplayPosition;-><init>()V

    iget v0, p1, LX/0iKS;->LIZ:I

    iput v0, v4, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    iget v0, p1, LX/0iKS;->LIZIZ:I

    int-to-long v0, v0

    iput-wide v0, v4, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    iget-object v0, p0, LX/0iKK;->LL:LX/0iKJ;

    iget-object v7, v0, LX/0iKJ;->LIZJ:LX/038Z;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v8, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/0iKK;->LL:LX/0iKJ;

    iget v11, v0, LX/0iKJ;->LJIIIZ:F

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v10

    sget v9, LX/0i9E;->LJ:F

    iget v0, v10, LX/0i9E;->LIZ:I

    int-to-float v3, v0

    iget-wide v0, v4, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    add-float/2addr v2, v11

    iget v0, v10, LX/0i9E;->LIZJ:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v9

    div-float/2addr v2, v3

    div-float/2addr v2, v9

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    float-to-long v2, v0

    iget v1, v4, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-wide/16 v0, 0x32

    :goto_0
    new-instance v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    iget-object v0, p0, LX/0iKK;->LL:LX/0iKJ;

    iget-object v3, v0, LX/0iKJ;->LJ:LX/038Y;

    iget-object v2, v8, LX/0iKM;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, v8, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-boolean v0, v8, LX/0iKM;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v6, v5, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
