.class public final LX/1ZfS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DOz;


# instance fields
.field public final synthetic LIZ:LX/1ZfE;

.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LIZJ:LX/1ZfF;


# direct methods
.method public constructor <init>(LX/1ZfE;Lcom/bytedance/hybrid/spark/SparkContext;LX/1ZfF;)V
    .locals 0

    iput-object p1, p0, LX/1ZfS;->LIZ:LX/1ZfE;

    iput-object p2, p0, LX/1ZfS;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/1ZfS;->LIZJ:LX/1ZfF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1ZfS;->LIZ:LX/1ZfE;

    iget-object v0, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1ZfI;->LJJJJL:Z

    instance-of v0, p1, LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0BIb;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    :goto_0
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    sget-object v5, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "container_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZfS;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page.cache_mount"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZfS;->LIZ:LX/1ZfE;

    iget-object v1, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, LX/1ZfI;->LJJJJ:Z

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v1, LX/1ZfI;->LJJJJI:Z

    iget-object v0, p0, LX/1ZfS;->LIZJ:LX/1ZfF;

    iput-object v2, v0, LX/1ZfF;->LJIILIIL:LX/0BIb;

    iput-object v2, v0, LX/1ZfF;->LJIIL:LX/0BIb;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
