.class public final LX/0p18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ndD;


# instance fields
.field public final synthetic LIZ:LX/0p1N;

.field public final synthetic LIZIZ:LX/0p13;


# direct methods
.method public constructor <init>(LX/0p1N;LX/0p13;)V
    .locals 0

    iput-object p1, p0, LX/0p18;->LIZ:LX/0p1N;

    iput-object p2, p0, LX/0p18;->LIZIZ:LX/0p13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0p18;->LIZ:LX/0p1N;

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/0p18;->LIZ:LX/0p1N;

    iget-boolean v1, v0, LX/0p1N;->LLLI:Z

    sget-object v0, LX/0p21;->SAVE:LX/0p21;

    invoke-static {v2, v1, v0}, LX/0p20;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0p21;)V

    iget-object v1, p0, LX/0p18;->LIZIZ:LX/0p13;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0p13;->exit(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v0, p0, LX/0p18;->LIZ:LX/0p1N;

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/0p18;->LIZ:LX/0p1N;

    iget-boolean v1, v0, LX/0p1N;->LLLI:Z

    sget-object v0, LX/0p21;->RESET:LX/0p21;

    invoke-static {v2, v1, v0}, LX/0p20;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0p21;)V

    iget-object v0, p0, LX/0p18;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->m5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0p18;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->C4()LX/0p1G;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p1G;->reset()V

    :cond_1
    iget-object v0, p0, LX/0p18;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->o4()LX/0p0y;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0oyy;->COMMIT:LX/0oyy;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0p0y;->hx2(ZLX/0oyy;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/0p18;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->A4()LX/0nmC;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nmC;->F2(Z)V

    :cond_3
    return-void
.end method
