.class public final LX/18TA;
.super LX/0zb3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18T8;

.field public final synthetic LIZIZ:LX/0u1U;


# direct methods
.method public constructor <init>(LX/18T8;LX/0u1U;)V
    .locals 0

    iput-object p1, p0, LX/18TA;->LIZ:LX/18T8;

    iput-object p2, p0, LX/18TA;->LIZIZ:LX/0u1U;

    invoke-direct {p0}, LX/0zb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/18TA;->LIZ:LX/18T8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18TA;->LIZIZ:LX/0u1U;

    invoke-interface {v1, p1, v0}, LX/18T8;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/18TA;->LIZ:LX/18T8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18TA;->LIZIZ:LX/0u1U;

    invoke-interface {v1, p1, v0}, LX/18T8;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/18TA;->LIZ:LX/18T8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18TA;->LIZIZ:LX/0u1U;

    invoke-interface {v1, p1, v0}, LX/18T8;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/18TA;->LIZ:LX/18T8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18TA;->LIZIZ:LX/0u1U;

    invoke-interface {v1, p1, v0}, LX/18T8;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/18TA;->LIZ:LX/18T8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18TA;->LIZIZ:LX/0u1U;

    invoke-interface {v1, v0}, LX/18T8;->LJII(LX/0u1U;)V

    :cond_0
    return-void
.end method
