.class public final LX/0hYU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;

.field public LJFF:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0hYU;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0hYU;->LJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;

    const-string v5, ""

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0hYU;->LJFF:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0hYU;->LJFF:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/0hYU;->LJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisAdParam;->advId:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hYU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    return v1
.end method
