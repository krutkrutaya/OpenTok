.class public final LX/17iw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FYZ;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/17iu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LJFF:Landroid/content/Context;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZLX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/page/SparkPopup;",
            "Z",
            "LX/03KJ<",
            "LX/17iu;",
            ">;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17iw;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-boolean p2, p0, LX/17iw;->LIZJ:Z

    iput-object p3, p0, LX/17iw;->LIZLLL:LX/03KJ;

    iput-object p4, p0, LX/17iw;->LJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p5, p0, LX/17iw;->LJFF:Landroid/content/Context;

    iput-object p6, p0, LX/17iw;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13q8;)V
    .locals 5

    iget-boolean v0, p0, LX/17iw;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17iw;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->yZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v4, p0, LX/17iw;->LIZJ:Z

    iget-object v0, p0, LX/17iw;->LIZLLL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/17iw;->LJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/17iw;->LJFF:Landroid/content/Context;

    iget-object v0, p0, LX/17iw;->LJI:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0, v4}, LX/17ip;->LIZIZ(Landroid/content/Context;LX/17iu;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17iw;->LIZ:Z

    :cond_1
    return-void

    :cond_2
    check-cast v3, LX/17iu;

    goto :goto_0
.end method

.method public final LJJIZ()V
    .locals 5

    iget-boolean v0, p0, LX/17iw;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17iw;->LIZIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->yZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v4, p0, LX/17iw;->LIZJ:Z

    iget-object v0, p0, LX/17iw;->LIZLLL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/17iw;->LJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/17iw;->LJFF:Landroid/content/Context;

    iget-object v0, p0, LX/17iw;->LJI:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0, v4}, LX/17ip;->LIZIZ(Landroid/content/Context;LX/17iu;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17iw;->LIZ:Z

    :cond_1
    return-void

    :cond_2
    check-cast v3, LX/17iu;

    goto :goto_0
.end method
