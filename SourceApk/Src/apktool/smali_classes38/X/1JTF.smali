.class public final LX/1JTF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17gz;


# instance fields
.field public final synthetic LIZ:LX/1JTb;


# direct methods
.method public constructor <init>(LX/1JTb;)V
    .locals 0

    iput-object p1, p0, LX/1JTF;->LIZ:LX/1JTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JTF;->LIZ:LX/1JTb;

    iget-object v0, v0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTd;->LJIJ(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1JTF;->LIZ:LX/1JTb;

    iget-boolean v0, v1, LX/1JTb;->LIZLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1JTd;->LJIJ(J)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1JTF;->LIZ:LX/1JTb;

    iget-boolean v0, v1, LX/1JTb;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Jfp;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JTb;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
