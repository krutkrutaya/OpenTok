.class public final LX/0xXo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xY2;


# instance fields
.field public final synthetic LIZ:Ls5o/c;


# direct methods
.method public constructor <init>(Ls5o/c;)V
    .locals 0

    iput-object p1, p0, LX/0xXo;->LIZ:Ls5o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 8

    sget-object v5, LX/19lx;->LIZIZ:LX/19lx;

    const-string v4, "TTLHReuseCamera"

    const-string v0, "OnLivePreviewListener#OnLivePreview"

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xXo;->LIZ:Ls5o/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls5o/c;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0xXo;->LIZ:Ls5o/c;

    iget-object v2, v6, Ls5o/c;->LLJZ:Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Qp()LX/1Vef;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1VfG;->LIZIZ()[I

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xXp;->tr([I)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v6}, Ls5o/c;->LLJL()LX/0xXm;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0xXm;->LIZJ([I)[I

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xXp;->xw([I)LX/1VkC;

    move-result-object v2

    iget-object v0, v6, Ls5o/c;->LLJZ:Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/live/RecordLiveViewModel;->Ka3()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->yh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Ls5o/c;->LLLFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnLivePreview\uff0cisVeCamera1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Ls5o/c;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Ls5o/c;->LLLFF:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ls5o/c;->LLJL()LX/0xXm;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0xXm;->u(LX/1VkC;Ljava/util/UUID;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v7

    goto :goto_0

    :cond_4
    const-string v0, "OnLivePreview\uff0cCamera1 Abort"

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
