.class public abstract LX/01T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Zy;


# instance fields
.field public LIZ:LX/000P;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public synthetic LIZJ(LX/01J6;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/01T4;->LIZ:LX/000P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000P;->getSoftwareKeyboardController()LX/00Bf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Bf;->show()V

    :cond_0
    return-void
.end method

.method public synthetic LJI(LX/00a2;LX/00Zu;LX/001C;LX/02lW;LX/01J6;LX/01J6;)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/01T4;->LIZ:LX/000P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000P;->getSoftwareKeyboardController()LX/00Bf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Bf;->hide()V

    :cond_0
    return-void
.end method

.method public abstract LJIIIIZZ()V
.end method

.method public final LJIIIZ(LX/000P;)V
    .locals 2

    iget-object v0, p0, LX/01T4;->LIZ:LX/000P;

    if-eq v0, p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected textInputModifierNode to be "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01T4;->LIZ:LX/000P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01T4;->LIZ:LX/000P;

    return-void
.end method
