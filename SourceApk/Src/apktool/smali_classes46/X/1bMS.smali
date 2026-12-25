.class public final LX/1bMS;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1bMN;


# direct methods
.method public constructor <init>(LX/1bMN;)V
    .locals 0

    iput-object p1, p0, LX/1bMS;->LIZ:LX/1bMN;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1bMS;->LIZ:LX/1bMN;

    iget-object v1, v0, LX/1bMN;->LJIILIIL:Ltz4/b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bMS;->LIZ:LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    invoke-static {}, LX/1TYA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bMS;->LIZ:LX/1bMN;

    iget-boolean v0, v1, LX/1bMN;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1bMN;->LIZLLL:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_2

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1bMS;->LIZ:LX/1bMN;

    iget-object v0, v2, LX/1bMN;->LJIILIIL:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "#00000000"

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->setCanvasColor(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1bMN;->LJIIIIZZ:Z

    :cond_2
    return-void
.end method
