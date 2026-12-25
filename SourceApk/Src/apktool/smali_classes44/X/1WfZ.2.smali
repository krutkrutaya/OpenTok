.class public final LX/1WfZ;
.super LX/1Hmu;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WfW;


# direct methods
.method public constructor <init>(LX/1WfW;)V
    .locals 0

    iput-object p1, p0, LX/1WfZ;->LL:LX/1WfW;

    invoke-direct {p0}, LX/1Hmu;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1WfZ;->LL:LX/1WfW;

    invoke-virtual {v0}, LX/1WfW;->LIZIZ()V

    iget-object v0, p0, LX/1WfZ;->LL:LX/1WfW;

    invoke-virtual {v0}, LX/1WfW;->LIZ()V

    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 2

    iget-object v0, p0, LX/1WfZ;->LL:LX/1WfW;

    invoke-virtual {v0}, LX/1WfW;->LIZIZ()V

    iget-object v0, p0, LX/1WfZ;->LL:LX/1WfW;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1WfW;->LIZJ(Z)V

    iget-object v0, p0, LX/1WfZ;->LL:LX/1WfW;

    iget-object v0, v0, LX/1WfW;->LJII:LX/030b;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 2

    iget-object v0, p0, LX/1WfZ;->LL:LX/1WfW;

    invoke-virtual {v0}, LX/1WfW;->LIZIZ()V

    iget-object v1, p0, LX/1WfZ;->LL:LX/1WfW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WfW;->LIZJ(Z)V

    iget-object v0, p0, LX/1WfZ;->LL:LX/1WfW;

    iget-object v1, v0, LX/1WfW;->LJII:LX/030b;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    return-void
.end method
