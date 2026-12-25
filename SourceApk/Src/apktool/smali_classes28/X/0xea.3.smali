.class public final LX/0xea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0xeH;


# direct methods
.method public constructor <init>(ZLX/0xeH;)V
    .locals 0

    iput-boolean p1, p0, LX/0xea;->LIZ:Z

    iput-object p2, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 4

    const/4 v3, 0x0

    aget-object v2, p1, v3

    iget-object v1, v2, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0xea;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZIZ()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0cle;->LJIILJJIL(LX/02LM;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v0

    iput-boolean v3, v0, LX/0oQS;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    :cond_1
    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/0xNn;

    invoke-direct {v0, v3}, LX/0xNn;-><init>(I)V

    invoke-interface {v1, v0}, LX/0xOl;->uh1(LX/0xNn;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIILJJIL()LX/0xeY;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIIZ()LX/0oQS;

    move-result-object v0

    iget v0, v0, LX/0oQS;->LL:I

    invoke-interface {v2, v0}, LX/0xeY;->Tw(I)LX/0oQS;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0xfq;->LIZLLL(LX/0oQS;Z)V

    :cond_4
    iget-object v0, p0, LX/0xea;->LIZIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v2

    new-instance v1, LX/0xNn;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0xNn;-><init>(I)V

    invoke-interface {v2, v1}, LX/0xOl;->uh1(LX/0xNn;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
