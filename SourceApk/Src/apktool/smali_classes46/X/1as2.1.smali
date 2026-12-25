.class public final LX/1as2;
.super LX/1asB;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1as3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1asB;-><init>()V

    new-instance v0, LX/1as3;

    invoke-direct {v0, p0}, LX/1as3;-><init>(LX/1as2;)V

    iput-object v0, p0, LX/1as2;->LIZLLL:LX/1as3;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03mU;)V
    .locals 0

    iput-object p1, p0, LX/1asB;->LIZJ:LX/03mU;

    return-void
.end method

.method public final LJII()LX/0Pjo;
    .locals 1

    iget-object v0, p0, LX/1as2;->LIZLLL:LX/1as3;

    iget-object v0, v0, LX/1as3;->LIZLLL:LX/1as9;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->isEnabled()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZ()V

    iget-object v0, p0, LX/1as2;->LIZLLL:LX/1as3;

    iget-boolean v1, v0, LX/1as3;->LIZ:Z

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/1as2;->LJIIL(IZ)V

    return-void
.end method

.method public final LJIIL(IZ)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS4S0111000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS4S0111000_44_I1;-><init>(Ljava/lang/Object;ZII)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1as2;->LJIILIIL(IZ)V

    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 8

    iget-object v0, p0, LX/1asB;->LIZ:LX/1a16;

    iget-object v4, v0, LX/1a16;->LIZJ:LX/06dL;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v0, v6, v7, v6}, LX/1a16;->LIZJ(III)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06dL;

    if-eqz v3, :cond_4

    if-ne p1, v6, :cond_1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZJ()V

    :cond_1
    invoke-interface {v3}, LX/06dL;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atF;

    invoke-static {v3, v0}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LJFF()V

    new-instance v1, LX/1arz;

    new-instance v0, LX/1arw;

    invoke-direct {v0, v3, p2, p1}, LX/1arw;-><init>(LX/06dL;ZI)V

    invoke-direct {v1, v0}, LX/1arz;-><init>(LX/1arw;)V

    invoke-virtual {p0, v1}, LX/1asB;->LJIIIIZZ(LX/1TRQ;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-interface {v3}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v1, 0x3

    invoke-interface {v4}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "triggerPreRender. trigger successfully. type:%s, isBelowCurrent:%s, aid:%s, current:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v0, v6, v7, v5}, LX/1a16;->LIZJ(III)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIZILJ()LX/0IRp;
    .locals 1

    iget-object v0, p0, LX/1as2;->LIZLLL:LX/1as3;

    iget-object v0, v0, LX/1as3;->LIZJ:LX/0Ppo;

    return-object v0
.end method

.method public final LJJLIIIJLJLI(LX/1TRQ;)V
    .locals 5

    instance-of v0, p1, LX/1TRP;

    if-eqz v0, :cond_1

    check-cast p1, LX/1TRP;

    iget-object v0, p1, LX/1TRP;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1as2;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1TRR;

    if-eqz v0, :cond_0

    check-cast p1, LX/1TRR;

    iget-wide v3, p1, LX/1TRR;->LIZIZ:J

    iget-wide v1, p1, LX/1TRR;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1TRR;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1as2;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method
