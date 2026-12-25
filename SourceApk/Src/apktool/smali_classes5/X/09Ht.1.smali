.class public final LX/09Ht;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput-boolean p1, p0, LX/09Ht;->LLJJJ:Z

    iput-boolean p2, p0, LX/09Ht;->LLJJJIL:Z

    iput p3, p0, LX/09Ht;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AbsCronetDependAdapter@1c7c.onTncRequestSucceeded$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kf;->LIZIZ(Landroid/content/Context;)LX/06kf;

    move-result-object v3

    iget-boolean v2, p0, LX/09Ht;->LLJJJ:Z

    iget-boolean v1, p0, LX/09Ht;->LLJJJIL:Z

    iget v0, p0, LX/09Ht;->LLJJJJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/06kf;->LIZJ(ZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
