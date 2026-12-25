.class public final LX/0Qoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qon;


# instance fields
.field public LIZ:LX/0Qon;

.field public final LIZIZ:LX/0Qox;

.field public final LIZJ:LX/0Qor;


# direct methods
.method public constructor <init>(LX/03mU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Qor;

    invoke-direct {v1, p1}, LX/0Qor;-><init>(LX/03mU;)V

    iput-object v1, p0, LX/0Qoo;->LIZJ:LX/0Qor;

    new-instance v0, LX/0Qox;

    invoke-direct {v0, p1}, LX/0Qox;-><init>(LX/03mU;)V

    iput-object v0, p0, LX/0Qoo;->LIZIZ:LX/0Qox;

    iput-object v1, p0, LX/0Qoo;->LIZ:LX/0Qon;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qon;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Qog;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setOnPlayListener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qon;->LIZIZ(LX/0Qog;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 2

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qoo;->LIZJ:LX/0Qor;

    iput-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-interface {v0, p1}, LX/0Qon;->LIZLLL(LX/0CcT;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qoo;->LIZIZ:LX/0Qox;

    iput-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    goto :goto_0
.end method

.method public final LJ(LX/0CcT;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changePlayerHost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-interface {v0, p1}, LX/0Qon;->LJ(LX/0CcT;)V

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qon;->LJFF(LX/06dL;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1arw;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qon;->LJII(LX/1arw;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detach:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qon;->LJIIJ(LX/0CcT;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZJ:LX/0Qor;

    invoke-virtual {v0}, LX/0Qor;->release()V

    return-void
.end method

.method public final resume()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qoo;->LIZ:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qon;->resume()V

    :cond_0
    return-void
.end method
