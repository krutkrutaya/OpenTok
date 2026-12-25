.class public final LX/18Pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18a2;


# instance fields
.field public final LL:LX/18sg;

.field public final LLJJIJI:LX/18LM;


# direct methods
.method public constructor <init>(LX/18sg;LX/18LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Pe;->LL:LX/18sg;

    iput-object p2, p0, LX/18Pe;->LLJJIJI:LX/18LM;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, LX/18Pe;->LL:LX/18sg;

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lwop/s;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18Pe;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/18UV;->isPlaying()Z

    move-result v2

    invoke-interface {v3}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-interface {v3}, LX/18UV;->Wv()V

    invoke-interface {v3, v0, v1}, LX/18UV;->LIZIZ(J)V

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/18UV;->LLJILLL(Z)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
