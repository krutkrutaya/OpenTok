.class public final LX/1Xtn;
.super LX/1Xu2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0IpQ;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1Xt3;

.field public volatile LJFF:LX/06XC;

.field public LJI:LX/06WG;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/1XuR;

.field public volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;Ljava/lang/String;LX/1Xt4;)V
    .locals 2

    invoke-direct {p0, p3}, LX/1Xu2;-><init>(LX/1Xt3;)V

    iput-object p1, p0, LX/1Xtn;->LIZJ:LX/0IpQ;

    iput-object p2, p0, LX/1Xtn;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/1Xtn;->LJ:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtn;->LJII:LX/02zH;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xtn;->LJIIIIZZ:LX/1XuR;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 14

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1Xtn;->LJIIIZ:Z

    new-instance v5, LX/0LNO;

    sget-object v12, LX/1Xtu;->COMPILE:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x458

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Xtn;I)V

    invoke-direct {v5, v12, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06Wp;->LIZ:LX/06Ws;

    iput-object v0, v5, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v4, LX/0LNO;

    sget-object v3, LX/1Xtu;->SAVE_LOCAL:LX/1Xtu;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x1

    new-array v0, v7, [LX/0LNO;

    aput-object v5, v0, v6

    new-instance v2, LX/0LNY;

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LNO;

    const-string v9, "TTEPWavePublisher"

    invoke-direct {v2, v9, v0}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, p0, LX/1Xtn;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0LNY;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1Xtn;->LJIIIIZZ:LX/1XuR;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/1XuS;

    iget-object v0, p0, LX/1Xtn;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v8, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0u3R;

    iget-object v0, p0, LX/1Xtn;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtn;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Xtn;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v8, LX/1Xum;

    iget-object v0, p0, LX/1Xtn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v8, v10, v0}, LX/1Xum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1Xtn;->LJ:LX/1Xt3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    iput-boolean v0, v2, LX/0LNY;->LJFF:Z

    invoke-static {}, LX/1XuD;->LIZ()LX/0LNZ;

    move-result-object v0

    iput-object v0, v2, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtn;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    iget-object v0, p0, LX/1Xtn;->LIZJ:LX/0IpQ;

    invoke-static {v0}, LX/1Xt5;->LIZLLL(LX/0IpQ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJII:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtn;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtn;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, p0, LX/1Xtn;->LJFF:LX/06XC;

    iget-object v11, p0, LX/1Xtn;->LJFF:LX/06XC;

    const/4 v8, 0x0

    if-nez v11, :cond_1

    move-object v11, v8

    :cond_1
    new-instance v10, LX/1Xui;

    const/4 v13, 0x2

    new-array v2, v13, [LX/1XvM;

    new-instance v1, LX/1XvM;

    const/16 v0, 0x62

    invoke-direct {v1, v0, v12}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v1, v2, v6

    new-instance v0, LX/1XvM;

    invoke-direct {v0, v13, v3}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/1Xtn;->LJ:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xtn;I)V

    invoke-direct {v10, v3, v2, v9, v1}, LX/1Xui;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v10}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v0, p0, LX/1Xtn;->LJFF:LX/06XC;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xtn;I)V

    invoke-static {v8, v1}, LX/1XuB;->LIZ(LX/06XC;Lkotlin/jvm/functions/Function1;)V

    new-array v0, v7, [LX/0LNO;

    aput-object v5, v0, v6

    invoke-virtual {v4, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Xtn;->LJIIIIZZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Xtn;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isTTEPSave:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isTTEPSave"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "TTEP record task is null"

    invoke-static {v1, v0, v2}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 1

    iget-object v0, p0, LX/1Xtn;->LJFF:LX/06XC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xtn;->LJFF:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 2

    iput-object p1, p0, LX/1Xtn;->LJI:LX/06WG;

    iget-object v0, p0, LX/1Xtn;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LJI:LX/19Zz;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/1Xtn;->LIZJ()V

    iget-object v0, p0, LX/1Xtn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xty;

    sget-object v0, LX/0u3x;->TTEP:LX/0u3x;

    invoke-virtual {v1, v0}, LX/1Xty;->LIZLLL(LX/0u3x;)V

    iget-object v0, p0, LX/1Xtn;->LJFF:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LJII()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/1Xtn;->LIZLLL()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Xtn;->LIZLLL()V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Xtn;->LJIIIZ:Z

    return v0
.end method

.method public final reStart()V
    .locals 3

    iget-object v0, p0, LX/1Xtn;->LJFF:LX/06XC;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    instance-of v0, v0, LX/0OUK;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Xtn;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1Xtn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xty;

    sget-object v0, LX/0u3x;->TTEP:LX/0u3x;

    invoke-virtual {v1, v0}, LX/1Xty;->LIZLLL(LX/0u3x;)V

    iget-object v0, p0, LX/1Xtn;->LJFF:LX/06XC;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/06XC;->LJII()V

    return-void
.end method
