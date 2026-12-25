.class public final LX/1Xtp;
.super LX/1Xu2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0IpQ;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/19lw;

.field public final LJFF:LX/1Xt3;

.field public volatile LJI:LX/06XC;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/06WG;

.field public final LJIIIZ:LX/1XuR;

.field public final LJIIJ:LX/1XuS;

.field public volatile LJIIJJI:Z

.field public LJIIL:LX/1Xpy;

.field public LJIILIIL:LX/1diP;

.field public final LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;

.field public LJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/1Xu7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)V
    .locals 6

    invoke-direct {p0, p4}, LX/1Xu2;-><init>(LX/1Xt3;)V

    iput-object p1, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iput-object p2, p0, LX/1Xtp;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/1Xtp;->LJ:LX/19lw;

    iput-object p4, p0, LX/1Xtp;->LJFF:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtp;->LJII:LX/02zH;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xtp;->LJIIIZ:LX/1XuR;

    new-instance v1, LX/1XuS;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1Xtp;->LJIIJ:LX/1XuS;

    sget-object v0, LX/1XuT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    iput-object v0, p0, LX/1Xtp;->LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Xtp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtp;->LJIILL:LX/02zH;

    const/16 v0, 0x32b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtp;->LJIILLIIL:LX/02zH;

    const/16 v0, 0x32c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtp;->LJIIZILJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtp;->LJIJ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 1

    invoke-static {}, LX/19e0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZJ([LX/0LNO;LX/1Xu6;)LX/06XC;
    .locals 5

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    new-instance v2, LX/0LNY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    const-string v0, "DefaultWavePublisher"

    invoke-direct {v2, v0, v1}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0LNY;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LNY;->LIZJ:Z

    iget-object v1, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1Xtp;->LJIIJ:LX/1XuS;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJIIIZ:LX/1XuR;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0u3R;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, LX/1Xum;

    iget-object v0, p0, LX/1Xtp;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, LX/1Xum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/1Xtx;

    invoke-direct {v0, p0}, LX/1Xtx;-><init>(LX/1Xtp;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1Xu6;->LIZ:LX/0YLi;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/0YLi;

    invoke-direct {v0, v3}, LX/0YLi;-><init>(I)V

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1Xu6;->LIZIZ:LX/1XuW;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, LX/1XuW;

    invoke-direct {v0, v3}, LX/1XuW;-><init>(I)V

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1V0C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0u3e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJ:LX/19lw;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xtp;->LJIILLIIL:LX/02zH;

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

    iget-object v0, p0, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    invoke-static {v0}, LX/1Xt5;->LIZLLL(LX/0IpQ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJII:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LIZLLL(ILX/1Xu7;)V
    .locals 2

    sget-object v0, LX/1TV7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/1Xu7;->LJ:Z

    if-eqz v0, :cond_0

    iget p1, p2, LX/1Xu7;->LJFF:I

    :cond_0
    iget-object v0, p0, LX/1Xtp;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UYD;

    iget-object v0, v0, LX/1UYD;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UYM;

    invoke-interface {v0, p1}, LX/1UYM;->onProgressChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(LX/1Xu6;)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iput-boolean v4, v5, LX/1Xtp;->LJIIJJI:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "studio_async_watermark_compile"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v4}, LX/19Ie;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v17, 0x1

    :goto_0
    new-instance v9, LX/0LNO;

    sget-object v3, LX/1Xtu;->COMPILE:LX/1Xtu;

    new-instance v2, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/16 v1, 0xb

    move/from16 v0, v17

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(LX/1Xtp;ZI)V

    invoke-direct {v9, v3, v2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v16, LX/06Wp;->LIZ:LX/06Ws;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v11, LX/0LNO;

    sget-object v1, LX/1Xtu;->WAIT_CLICK_PUBLISH:LX/1Xtu;

    const/16 v0, 0x32e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-direct {v11, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0LNO;

    sget-object v1, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    const/16 v0, 0x1ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v20, LX/0LNO;

    sget-object v2, LX/1Xtu;->WAIT_UPLOAD_PARAM:LX/1Xtu;

    const/16 v0, 0x252

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v19, LX/0LNO;

    sget-object v2, LX/1Xtu;->WAIT_COMPILE_PARAM:LX/1Xtu;

    const/16 v0, 0x251

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0LNO;

    sget-object v2, LX/1Xtu;->UPLOAD:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3e2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtp;I)V

    invoke-direct {v10, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06Wp;->LIZIZ:LX/06Wu;

    iput-object v0, v10, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v13, LX/0LNO;

    sget-object v2, LX/1Xtu;->COVER_TEXT_UPLOAD:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x500

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1Xtp;I)V

    invoke-direct {v13, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v28, LX/0LNO;

    sget-object v2, LX/1Xtu;->PUGC_TEMPLATE_UPLOAD:LX/1Xtu;

    const/16 v0, 0x255

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v27, LX/0LNO;

    sget-object v2, LX/1Xtu;->PUGC_TEMPLATE_BINDING:LX/1Xtu;

    const/16 v0, 0x254

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0LNO;

    sget-object v1, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    const/16 v0, 0x377

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v12, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-boolean v0, v0, LX/0IpQ;->LJIIIZ:Z

    if-eqz v0, :cond_59

    sget-object v0, LX/06Wp;->LIZLLL:LX/06Wx;

    :goto_1
    iput-object v0, v12, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v26, LX/0LNO;

    sget-object v2, LX/1Xtu;->MOBILE_EFFECT_UPLOAD:LX/1Xtu;

    const/16 v0, 0x398

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v22, LX/0LNO;

    sget-object v2, LX/1Xtu;->VE_CODEC_DOWNLOAD:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x50d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Xtp;I)V

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0LNO;

    sget-object v3, LX/1Xtu;->VE_BYTEVC1_PLUGIN_LOAD:LX/1Xtu;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x50c

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Xtp;I)V

    invoke-direct {v1, v3, v2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v25, LX/0LNO;

    sget-object v3, LX/1Xtu;->UGC_TEMPLATE_UPLOAD:LX/1Xtu;

    const/16 v0, 0x37c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "text_sticker_info_upload_enable"

    const/4 v3, 0x0

    const/16 v2, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v4, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v24

    if-eqz v24, :cond_58

    new-instance v6, LX/0LNO;

    sget-object v2, LX/1Xtu;->TEXT_STICKER_INFO_UPLOAD:LX/1Xtu;

    const/16 v0, 0x257

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-direct {v6, v2, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    new-instance v18, LX/0LNO;

    sget-object v3, LX/1Xtu;->AUTOCUT_TEMPLATE_UPLOAD:LX/1Xtu;

    const/16 v0, 0x258

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "aikit_aigc_auth"

    const/4 v4, 0x1

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v2, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v21, LX/0LNO;

    sget-object v3, LX/1Xtu;->AIGC_AUTH:LX/1Xtu;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3e5

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtp;I)V

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v4, [LX/0LNO;

    const/4 v2, 0x0

    aput-object v21, v0, v2

    invoke-virtual {v12, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_3
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftRoutedToWaveDag:Z

    if-eqz v0, :cond_56

    const/16 v0, 0x10

    invoke-static {v0}, LX/0dnB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v7, LX/0LNO;

    sget-object v2, LX/1Xtu;->SAVE_DRAFT_BEFORE_PUBLISH:LX/1Xtu;

    const/16 v0, 0x37a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const/4 v2, 0x1

    new-array v0, v2, [LX/0LNO;

    const/4 v4, 0x0

    aput-object v22, v0, v4

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v1, v0, v4

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v22, v0, v4

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v8, v0, v4

    invoke-virtual {v11, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    iget-object v0, v5, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-eq v0, v2, :cond_55

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0xa

    const-string v1, "pre_upload_photo_post_limit"

    const/16 v0, 0x7c00

    const/4 v14, 0x1

    move-object v3, v3

    move v2, v2

    move-object v1, v1

    move v0, v0

    invoke-virtual {v3, v0, v2, v1, v14}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-le v15, v0, :cond_54

    :goto_6
    new-array v0, v14, [LX/0LNO;

    aput-object v11, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_7
    invoke-static {}, LX/0nNj;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lib8/b0;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [LX/0LNO;

    aput-object v9, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_1
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {}, LX/1TYC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_50

    const/4 v14, 0x1

    :goto_8
    new-array v0, v14, [LX/0LNO;

    aput-object v20, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    iget-object v0, v5, LX/1Xtp;->LJIIJ:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/1Xqf;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0NKP;

    move-result-object v0

    invoke-static {v0}, LX/1Xqf;->LIZ(LX/0NKP;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v0, v14, [LX/0LNO;

    aput-object v19, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "studio_enable_save_raw_photo"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v4, v1, v14}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v14, :cond_4f

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v3, LX/0LNO;

    sget-object v1, LX/1Xtu;->SAVE_IMAGE_AIGC_INFO:LX/1Xtu;

    const/16 v0, 0x37b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-array v0, v1, [LX/0LNO;

    aput-object v9, v0, v4

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v1, [LX/0LNO;

    aput-object v3, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string v3, "ai_fingerprint_server_switch"

    const/16 v0, 0x7c00

    invoke-virtual {v14, v0, v3, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v14, LX/0LNO;

    sget-object v3, LX/1Xtu;->POST_AIGC_INFO:LX/1Xtu;

    const/16 v0, 0x399

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {v14, v3, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v1, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_3
    new-instance v14, LX/0LNO;

    sget-object v3, LX/1Xtu;->POST_PUBLISH_CLARITY:LX/1Xtu;

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v14, v3, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v1, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-instance v3, LX/0LNO;

    sget-object v14, LX/1Xtu;->CUSTOM_COVER_UPLOAD:LX/1Xtu;

    const/16 v0, 0x253

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-direct {v3, v14, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1Xtp;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v1, [LX/0LNO;

    aput-object v11, v0, v4

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_4
    new-array v0, v1, [LX/0LNO;

    aput-object v11, v0, v4

    invoke-virtual {v13, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    if-eqz v7, :cond_6

    new-array v0, v1, [LX/0LNO;

    aput-object v7, v0, v4

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v1, [LX/0LNO;

    aput-object v7, v0, v4

    invoke-virtual {v13, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1Xtp;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v1, [LX/0LNO;

    aput-object v7, v0, v4

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_5
    new-array v0, v1, [LX/0LNO;

    aput-object v7, v0, v4

    invoke-virtual {v12, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_6
    sget-object v1, Lpop/t;->LIZ:Lpop/t;

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpop/t;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v15

    if-nez v15, :cond_4d

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, LX/1948;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x2

    new-array v1, v0, [LX/0LNO;

    aput-object v11, v1, v4

    const/4 v14, 0x1

    aput-object v9, v1, v14

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_a
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1Xtp;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x6

    new-array v0, v0, [LX/0LNO;

    aput-object v8, v0, v4

    aput-object v9, v0, v14

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/16 v23, 0x3

    aput-object v13, v0, v23

    const/4 v13, 0x4

    aput-object v3, v0, v13

    const/4 v3, 0x5

    aput-object v28, v0, v3

    invoke-virtual {v12, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_b
    invoke-static {}, LX/0wQI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4a

    const/4 v13, 0x1

    :goto_c
    if-nez v15, :cond_7

    invoke-static {}, LX/0tej;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v3, v13, [LX/0LNO;

    aput-object v12, v3, v4

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_7
    if-eqz v24, :cond_8

    if-eqz v6, :cond_8

    new-array v0, v13, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v6, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_8
    new-array v3, v13, [LX/0LNO;

    aput-object v12, v3, v4

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0LNO;->LIZ([LX/0LNO;)V

    if-nez v15, :cond_9

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v3, v13, [LX/0LNO;

    aput-object v12, v3, v4

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_9
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1Xtp;->LJIIJ:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-ne v3, v0, :cond_a

    new-instance v6, LX/0LNO;

    sget-object v3, LX/1Xtu;->CLOUD_MERGE:LX/1Xtu;

    const/16 v0, 0x1dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    new-array v0, v3, [LX/0LNO;

    aput-object v8, v0, v4

    invoke-virtual {v6, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v12, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_a
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v6, LX/0LNO;

    sget-object v3, LX/1Xtu;->COMMENT_FORWARD_RES_PREPARE:LX/1Xtu;

    const/16 v0, 0x374

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    new-array v0, v3, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_d
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v15, v0

    iget-object v14, v5, LX/1Xtp;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    if-eqz v0, :cond_48

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->watermarkDetachEnable:Z

    if-eqz v0, :cond_48

    invoke-static {v15}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_48

    if-eqz v17, :cond_48

    const/4 v13, 0x1

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[WatermarkGraph] attachToMainDag publishId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detach="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isImageMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " async="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " direct="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DetachWaterMark"

    invoke-static {v0, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_44

    new-instance v1, LX/0LNO;

    sget-object v2, LX/1Xtu;->DETACHED_WATERMARK_NODE:LX/1Xtu;

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    new-array v0, v2, [LX/0LNO;

    aput-object v8, v0, v4

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v9, v0, v4

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    invoke-static {v15}, LX/1Xu1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v2, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_b
    :goto_f
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0LNO;

    sget-object v2, LX/1Xtu;->STORY_PUBLISH_CACHE_SAVE:LX/1Xtu;

    const/16 v0, 0x256

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-array v0, v0, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_c
    iget-object v0, v5, LX/1Xtp;->LJIILJJIL:Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;->heartBeatGap:J

    const-wide/16 v0, 0x0

    cmp-long v12, v2, v0

    if-lez v12, :cond_d

    iget-object v2, v5, LX/1Xtp;->LJIILL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v13, LX/0LNO;

    sget-object v12, LX/1Xtu;->PATIENCE_MANAGER:LX/1Xtu;

    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v2, 0x3db

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtp;I)V

    invoke-direct {v13, v12, v3}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    new-array v2, v2, [LX/0LNO;

    aput-object v11, v2, v4

    invoke-virtual {v13, v2}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_d
    sget-object v2, LX/1TUu;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    new-instance v3, LX/0LNO;

    sget-object v11, LX/1Xtu;->WAIT_INTERNET_NODE:LX/1Xtu;

    const/16 v2, 0x32a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v2

    invoke-direct {v3, v11, v2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x1

    new-array v2, v11, [LX/0LNO;

    aput-object v3, v2, v4

    invoke-virtual {v8, v2}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v2, v11, [LX/0LNO;

    aput-object v3, v2, v4

    invoke-virtual {v10, v2}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const/4 v2, 0x1

    const-string v14, "studio_publish_cache_clean_storage_threshold"

    const/16 v18, 0x7c00

    move/from16 v11, v18

    move-wide v12, v0

    move v15, v2

    invoke-virtual/range {v10 .. v15}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v10

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v12, "studio_publish_storage_opt"

    move/from16 v0, v18

    invoke-virtual {v1, v0, v12, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_3f

    invoke-static {}, LX/03Bf;->LJIILJJIL()J

    move-result-wide v0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v10

    invoke-interface {v10}, LX/05to;->getPublishService()LX/068y;

    move-result-object v10

    invoke-interface {v10}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v10, "available storage size: "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float v11, v0

    const/high16 v10, 0x44800000    # 1024.0f

    div-float/2addr v11, v10

    div-float/2addr v11, v10

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, "MB"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "publish_flow_optimization"

    move-object v14, v15

    move-object v11, v11

    move-object v10, v10

    invoke-virtual {v14, v10, v11}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v10, v0, v16

    if-gez v10, :cond_3f

    :goto_11
    new-instance v10, LX/0LNO;

    sget-object v1, LX/1Xtu;->CACHE_CLEAN:LX/1Xtu;

    const/16 v0, 0x32d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-direct {v10, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v10, v0, v4

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v0, 0x5

    new-array v1, v0, [LX/0LNO;

    aput-object v10, v1, v4

    aput-object v8, v1, v2

    const/4 v0, 0x2

    aput-object v20, v1, v0

    aput-object v22, v1, v23

    const/4 v0, 0x4

    aput-object v19, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_12
    if-eqz v6, :cond_e

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v3, :cond_f

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v21, :cond_10

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v7, :cond_11

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ofh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v6, LX/0LNO;

    sget-object v3, LX/1Xtu;->STREAMING_DOWNLOAD_WAIT:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x504

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1Xtp;I)V

    invoke-direct {v6, v3, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v2, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_12

    new-array v0, v2, [LX/0LNO;

    aput-object v6, v0, v4

    invoke-virtual {v7, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_12
    new-array v0, v4, [LX/0LNO;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LNO;

    invoke-virtual {v5, v0, v13}, LX/1Xtp;->LIZJ([LX/0LNO;LX/1Xu6;)LX/06XC;

    move-result-object v0

    iput-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    iget-object v0, v5, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILIIL()LX/1Xsv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WavePublish | net:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    iget-object v0, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", net init finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_wave"

    invoke-static {v0, v1}, LX/1Xsv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1TUz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "DefaultWavePublisher"

    if-eqz v0, :cond_16

    const-string v0, "disable publish network monitor is open then addObserver"

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :cond_15
    new-instance v0, LX/1Xw0;

    invoke-direct {v0}, LX/1Xw0;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_16
    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    :cond_17
    new-instance v0, LX/0u2x;

    invoke-direct {v0, v6}, LX/0u2x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    invoke-static {}, LX/1Fu4;->LIZIZ()LX/1Ftb;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v7, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    new-instance v3, LX/0u44;

    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :cond_19
    iget-object v1, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0u44;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_1a
    new-instance v9, LX/1Xpn;

    iget-object v1, v5, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v5, LX/1Xtp;->LJIIIIZZ:LX/06WG;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    invoke-direct {v9, v1, v0}, LX/1Xpn;-><init>(LX/0IpQ;LX/06WG;)V

    new-instance v8, LX/1diP;

    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    iget-object v7, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v3, LX/1Xpr;

    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    iget-object v1, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1Xtp;->LIZJ:LX/0IpQ;

    invoke-direct {v3, v1, v9, v0}, LX/1Xpr;-><init>(Ljava/lang/Object;LX/1Xpn;LX/0IpQ;)V

    iget-object v0, v5, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    invoke-direct {v8, v7, v3, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    invoke-virtual {v0, v8}, LX/06XC;->LIZ(LX/0LNe;)V

    iput-object v8, v5, LX/1Xtp;->LJIILIIL:LX/1diP;

    iget-object v8, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v8, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    new-instance v7, LX/1diP;

    new-instance v1, LX/1Xpi;

    invoke-direct {v1, v9}, LX/1Xpi;-><init>(LX/1Xpn;)V

    iget-object v0, v5, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v7, v3, v1, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    invoke-virtual {v8, v7}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/1Xtp;->LJIIJ:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-ne v1, v0, :cond_3e

    const/4 v8, 0x1

    :goto_13
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v9

    const/16 v12, 0x18

    move v7, v4

    move v10, v4

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/1Xu5;->LIZ(ZZZZZI)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x3a

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xtp;I)V

    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/1Xuj;

    iget-object v0, v5, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-direct {v1, v8, v0, v7}, LX/1Xuj;-><init>(Ljava/util/ArrayList;LX/1Xt3;Lkotlin/jvm/internal/AwS595S0100000_43_I1;)V

    :goto_14
    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_20

    move-object v0, v3

    :cond_20
    invoke-virtual {v0, v1}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v7, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v7, :cond_21

    move-object v7, v3

    :cond_21
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xtp;I)V

    invoke-static {v7, v1}, LX/1XuB;->LIZ(LX/06XC;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_22

    move-object v1, v3

    :cond_22
    new-instance v0, LX/1Xuh;

    invoke-direct {v0}, LX/1Xuh;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_23

    move-object v1, v3

    :cond_23
    new-instance v0, LX/0u3i;

    invoke-direct {v0, v6}, LX/0u3i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_24

    move-object v1, v3

    :cond_24
    new-instance v0, LX/1XsZ;

    invoke-direct {v0}, LX/1XsZ;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v8, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v8, :cond_25

    move-object v8, v3

    :cond_25
    new-instance v7, LX/0u3T;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3e0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtp;I)V

    invoke-direct {v7, v1}, LX/0u3T;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_26

    move-object v1, v3

    :cond_26
    new-instance v0, LX/1UYN;

    invoke-direct {v0}, LX/1UYN;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_27

    move-object v1, v3

    :cond_27
    new-instance v0, LX/0u3n;

    invoke-direct {v0}, LX/0u3n;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_28

    move-object v1, v3

    :cond_28
    new-instance v0, LX/0u3a;

    invoke-direct {v0}, LX/0u3a;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_29

    move-object v1, v3

    :cond_29
    new-instance v0, LX/0u3D;

    invoke-direct {v0}, LX/0u3D;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_2a

    move-object v1, v3

    :cond_2a
    new-instance v0, LX/0u77;

    invoke-direct {v0}, LX/0u77;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_2b

    move-object v1, v3

    :cond_2b
    new-instance v0, LX/1Xv8;

    invoke-direct {v0}, LX/1Xv8;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_2c

    move-object v1, v3

    :cond_2c
    new-instance v0, LX/1Xv9;

    invoke-direct {v0}, LX/1Xv9;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_2d

    move-object v1, v3

    :cond_2d
    new-instance v0, LX/1XvD;

    invoke-direct {v0}, LX/1XvD;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_2e

    move-object v1, v3

    :cond_2e
    new-instance v0, LX/1XvC;

    invoke-direct {v0}, LX/1XvC;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_2f

    move-object v1, v3

    :cond_2f
    new-instance v0, LX/1XvA;

    invoke-direct {v0}, LX/1XvA;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_30

    move-object v1, v3

    :cond_30
    new-instance v0, LX/0u4w;

    invoke-direct {v0}, LX/0u4w;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_31

    move-object v1, v3

    :cond_31
    new-instance v0, LX/1XvE;

    invoke-direct {v0}, LX/1XvE;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_32

    move-object v1, v3

    :cond_32
    new-instance v0, LX/0u4K;

    invoke-direct {v0}, LX/0u4K;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_33

    move-object v1, v3

    :cond_33
    new-instance v0, LX/1Xpp;

    invoke-direct {v0, v6}, LX/1Xpp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_34

    move-object v1, v3

    :cond_34
    new-instance v0, LX/0u3h;

    invoke-direct {v0}, LX/0u3h;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_35

    move-object v1, v3

    :cond_35
    new-instance v0, LX/1Hcb;

    invoke-direct {v0}, LX/1Hcb;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_36

    move-object v1, v3

    :cond_36
    new-instance v0, LX/0u3P;

    invoke-direct {v0}, LX/0u3P;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_37
    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_38

    move-object v1, v3

    :cond_38
    new-instance v0, LX/0u3Q;

    invoke-direct {v0}, LX/0u3Q;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    const-class v6, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    const/16 v10, 0xe

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_3a

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_39

    move-object v1, v3

    :cond_39
    new-instance v0, LX/0u46;

    invoke-direct {v0}, LX/0u46;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_3a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsVQEvaluationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsVQEvaluationService;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsVQEvaluationService;->LJI()V

    :cond_3b
    invoke-virtual {v5}, LX/1Xu2;->LIZIZ()Ljava/lang/Iterable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XuA;

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_3c

    move-object v1, v3

    :cond_3c
    iget-object v0, v0, LX/1XuA;->LIZIZ:LX/0PlO;

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    goto :goto_15

    :cond_3d
    new-instance v1, LX/1Xui;

    iget-object v0, v5, LX/1Xtp;->LJFF:LX/1Xt3;

    invoke-direct {v1, v8, v0, v6, v7}, LX/1Xui;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_14

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_3f
    iget-object v0, v5, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/1Xpt;->isCauseByNoSpaceLeft()Z

    move-result v10

    :goto_16
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0, v12, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v11, :cond_41

    if-eqz v10, :cond_41

    goto/16 :goto_11

    :cond_40
    const/4 v10, 0x0

    goto :goto_16

    :cond_41
    if-eqz v13, :cond_42

    iget-object v0, v13, LX/1Xu6;->LIZ:LX/0YLi;

    if-eqz v0, :cond_42

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v1, "studio_cache_clean_before_fallback"

    move/from16 v0, v18

    invoke-virtual {v10, v0, v1, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_11

    :cond_42
    const/4 v0, 0x4

    new-array v1, v0, [LX/0LNO;

    aput-object v22, v1, v4

    aput-object v8, v1, v2

    const/4 v0, 0x2

    aput-object v20, v1, v0

    aput-object v19, v1, v23

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_12

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_44
    const/4 v3, 0x1

    if-eqz v2, :cond_47

    new-instance v2, LX/0LNO;

    sget-object v13, LX/1Xtu;->EXTRA_COMPILE:LX/1Xtu;

    const/16 v0, 0x1e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v2, v13, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0LNO;->LJIIJ:LX/06Wo;

    new-array v0, v3, [LX/0LNO;

    aput-object v9, v0, v4

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v11, v0, v4

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_17
    if-eqz v17, :cond_46

    new-instance v3, LX/0LNO;

    sget-object v13, LX/1Xtu;->INDEPENDENT_WATERMARK_COMPILE:LX/1Xtu;

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v3, v13, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-array v0, v0, [LX/0LNO;

    aput-object v2, v0, v4

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0LNO;->LJIIJ:LX/06Wo;

    :goto_18
    move-object v0, v15

    invoke-static {v0, v3, v11, v2}, LX/1Xu1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0LNO;LX/0LNO;LX/0LNO;)LX/1Xu4;

    move-result-object v13

    invoke-static {v15}, LX/1Xu1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v13, LX/1Xu4;->LIZIZ:LX/0LNO;

    const/4 v3, 0x1

    new-array v0, v3, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    iget-object v2, v13, LX/1Xu4;->LIZJ:LX/0LNO;

    if-eqz v2, :cond_45

    new-array v0, v3, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_45
    invoke-static {v15}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0LNO;

    sget-object v3, LX/1Xtu;->REPLACE_LOCAL_IMAGE:LX/1Xtu;

    const/16 v0, 0x375

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v1, [LX/0LNO;

    aput-object v12, v1, v4

    iget-object v0, v13, LX/1Xu4;->LIZIZ:LX/0LNO;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-instance v2, LX/0LNO;

    sget-object v1, LX/1Xtu;->PHOTO_MODE_TEMPLATE_UPLOAD:LX/1Xtu;

    const/16 v0, 0x376

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v12, v0, v4

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_f

    :cond_46
    move-object v3, v2

    goto :goto_18

    :cond_47
    move-object v2, v9

    goto :goto_17

    :cond_48
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_49
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_4a
    const/4 v13, 0x1

    new-array v3, v13, [LX/0LNO;

    aput-object v11, v3, v4

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_c

    :cond_4b
    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v3, 0x4

    const/16 v23, 0x3

    new-array v0, v0, [LX/0LNO;

    aput-object v8, v0, v4

    aput-object v9, v0, v14

    aput-object v10, v0, v1

    aput-object v13, v0, v23

    aput-object v28, v0, v3

    invoke-virtual {v12, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_b

    :cond_4c
    const/4 v14, 0x1

    new-array v1, v14, [LX/0LNO;

    aput-object v11, v1, v4

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_a

    :cond_4d
    iget-object v0, v5, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1Xtp;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x5

    new-array v14, v0, [LX/0LNO;

    aput-object v8, v14, v4

    const/4 v0, 0x1

    aput-object v9, v14, v0

    const/4 v1, 0x2

    aput-object v10, v14, v1

    const/16 v23, 0x3

    aput-object v13, v14, v23

    const/4 v0, 0x4

    aput-object v3, v14, v0

    invoke-virtual {v12, v14}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_b

    :cond_4e
    const/4 v0, 0x4

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/16 v23, 0x3

    new-array v0, v0, [LX/0LNO;

    aput-object v8, v0, v4

    aput-object v9, v0, v3

    aput-object v10, v0, v1

    aput-object v13, v0, v23

    invoke-virtual {v12, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_b

    :cond_4f
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_50
    const/4 v14, 0x1

    new-array v0, v14, [LX/0LNO;

    aput-object v9, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_8

    :cond_51
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_52
    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_53
    const/4 v14, 0x1

    :cond_54
    new-array v0, v14, [LX/0LNO;

    aput-object v8, v0, v4

    invoke-virtual {v10, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_7

    :cond_55
    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_57
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_58
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_59
    sget-object v0, LX/06Wp;->LIZJ:LX/06Wv;

    goto/16 :goto_1

    :cond_5a
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_5b
    invoke-virtual {v5}, LX/1Xu2;->LIZ()Ljava/lang/Iterable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XuA;

    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_5c

    move-object v1, v3

    :cond_5c
    iget-object v0, v0, LX/1XuA;->LIZIZ:LX/0PlO;

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    goto :goto_19

    :cond_5d
    iget-object v1, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v1, :cond_5e

    move-object v1, v3

    :cond_5e
    new-instance v0, LX/1UYA;

    invoke-direct {v0}, LX/1UYA;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    invoke-static {}, LX/0xjJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v6, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v6, :cond_5f

    move-object v6, v3

    :cond_5f
    new-instance v4, LX/1Xv7;

    iget-object v0, v5, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_60

    move-object v0, v3

    :cond_60
    iget-object v3, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    iget-object v2, v5, LX/1Xtp;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xtp;I)V

    invoke-direct {v4, v2, v3, v1}, LX/1Xv7;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V

    invoke-virtual {v6, v4}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_61
    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->watermarkDetachEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DefaultWavePublisher] cancel watermark by publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xtp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetachWaterMark"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1Xqa;->LIZ:LX/1Xqa;

    iget-object v2, p0, LX/1Xtp;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultWavePublisher.cancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Xqa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Xtp;->LJI:LX/06XC;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 1

    iput-object p1, p0, LX/1Xtp;->LJIIIIZZ:LX/06WG;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Xtp;->LJ(LX/1Xu6;)V

    invoke-virtual {p0, v0}, LX/1Xtp;->LJIIJ(LX/0u4H;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Xtp;->LJIIJJI:Z

    return v0
.end method

.method public final LJIIJ(LX/0u4H;)V
    .locals 7

    const v0, 0x1197e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Xtp;->LJIIIZ:LX/1XuR;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/1Xtp;->LJIIJ:LX/1XuS;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Xtp;->LJIIJ:LX/1XuS;

    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    :cond_0
    iget-object v0, p0, LX/1Xtp;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xty;

    sget-object v0, LX/0u3x;->DEFAULT:LX/0u3x;

    invoke-virtual {v1, v0}, LX/1Xty;->LIZLLL(LX/0u3x;)V

    new-instance v3, LX/1Xpy;

    sget-object v2, Lbej/p;->LJIILJJIL:LX/06EP;

    iget-object v0, p0, LX/1Xtp;->LJIIJ:LX/1XuS;

    iget-object v1, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-direct {v3, v0}, LX/1Xpy;-><init>(LX/1Xq0;)V

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/06WW;->LIZ(Ljava/lang/String;LX/06WG;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    iget-boolean v0, v0, LX/0LNt;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Xtp;->LJI:LX/06XC;

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v0, p0, LX/1Xtp;->LJIIJ:LX/1XuS;

    iget-object v3, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    sget-object v2, LX/1XuH;->ALL:LX/1XuH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0u3H;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0u3H;-><init>(I)V

    new-instance v0, LX/1XuF;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1XuF;-><init>(LX/06XC;Ljava/lang/Object;LX/1XuH;LX/0u3H;)V

    invoke-virtual {v4, v0}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactory;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactory;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/1Xq0;

    move-result-object v0

    new-instance v1, LX/1Xpy;

    invoke-direct {v1, v0}, LX/1Xpy;-><init>(LX/1Xq0;)V

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06WW;->LIZIZ(Ljava/lang/String;LX/06WG;)V

    iput-object v1, p0, LX/1Xtp;->LJIIL:LX/1Xpy;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    iget-object v0, p0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v0}, LX/0Eix;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    :cond_4
    iget-object v0, p0, LX/1Xtp;->LJI:LX/06XC;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5}, LX/06XC;->LJII()V

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void
.end method

.method public final reStart()V
    .locals 2

    iget-object v0, p0, LX/1Xtp;->LJI:LX/06XC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    instance-of v0, v0, LX/0OUK;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1Xtp;->LJ(LX/1Xu6;)V

    :cond_1
    invoke-virtual {p0, v1}, LX/1Xtp;->LJIIJ(LX/0u4H;)V

    return-void
.end method
