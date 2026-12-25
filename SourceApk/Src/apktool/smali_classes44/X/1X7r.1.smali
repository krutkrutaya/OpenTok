.class public final LX/1X7r;
.super LX/1X5x;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X9P;

.field public final synthetic LIZIZ:LX/1XA7;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LIZLLL:LX/1X6X;


# direct methods
.method public constructor <init>(LX/1X9P;LX/1XA7;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X6X;)V
    .locals 0

    iput-object p1, p0, LX/1X7r;->LIZ:LX/1X9P;

    iput-object p2, p0, LX/1X7r;->LIZIZ:LX/1XA7;

    iput-object p3, p0, LX/1X7r;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p4, p0, LX/1X7r;->LIZLLL:LX/1X6X;

    invoke-direct {p0}, LX/1X5x;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X5o;LX/1X5r;LX/1X6r;Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/1X5x;->LIZ(LX/1X5o;LX/1X5r;LX/1X6r;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v2, p4, LX/1X5j;

    if-eqz v2, :cond_3

    move-object v0, p4

    check-cast v0, LX/1X5j;

    if-eqz v0, :cond_3

    iget v1, v0, LX/1X5j;->LIZ:I

    :goto_0
    if-eqz v2, :cond_1

    check-cast p4, LX/1X5j;

    if-eqz p4, :cond_1

    iget-object v3, p4, LX/1X5j;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "unknown"

    :cond_2
    iget-object v0, p0, LX/1X7r;->LIZ:LX/1X9P;

    iget-object v2, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "downgrade_code"

    invoke-virtual {v2, v0, v1}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1X7r;->LIZ:LX/1X9P;

    iget-object v1, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    const-string v0, "downgrade_reason"

    invoke-virtual {v1, v0, v3}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1X7r;->LIZIZ:LX/1XA7;

    iget-object v2, p0, LX/1X7r;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {p2}, LX/1X6p;->LIZ(LX/1X5r;)LX/1X6r;

    move-result-object v0

    invoke-virtual {v0}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1X7r;->LIZLLL:LX/1X6X;

    invoke-static {v0}, LX/1X6p;->LIZ(LX/1X5r;)LX/1X6r;

    move-result-object v0

    invoke-virtual {v0}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1XA7;->LJIIJJI(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method
