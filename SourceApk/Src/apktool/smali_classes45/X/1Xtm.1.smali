.class public final LX/1Xtm;
.super LX/1Xu2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0IpQ;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1Xt3;

.field public volatile LJFF:LX/06XC;

.field public volatile LJI:Z

.field public final LJII:LX/1XuR;

.field public LJIIIIZZ:LX/06WG;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/1Xtg;

.field public volatile LJIIJJI:LX/1Xtu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;Ljava/lang/String;LX/1Xt4;)V
    .locals 2

    invoke-direct {p0, p3}, LX/1Xu2;-><init>(LX/1Xt3;)V

    iput-object p1, p0, LX/1Xtm;->LIZJ:LX/0IpQ;

    iput-object p2, p0, LX/1Xtm;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/1Xtm;->LJ:LX/1Xt3;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xtm;->LJII:LX/1XuR;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x309

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtm;->LJIIIZ:LX/02zH;

    new-instance v0, LX/1Xtg;

    invoke-direct {v0}, LX/1Xtg;-><init>()V

    iput-object v0, p0, LX/1Xtm;->LJIIJ:LX/1Xtg;

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    iput-object v0, p0, LX/1Xtm;->LJIIJJI:LX/1Xtu;

    return-void
.end method

.method public static varargs LIZJ([LX/0LNO;)LX/0LNY;
    .locals 2

    invoke-static {p0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance p0, LX/0LNY;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0LNO;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    const-string v0, "SaveLocalPublisher"

    invoke-direct {p0, v0, v1}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    return-object p0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1Xtm;->LIZJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v13, LX/1Xtm;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    new-instance v11, LX/0LNO;

    sget-object v10, LX/1Xtu;->COMPILE:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3de

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Xtm;I)V

    invoke-direct {v11, v10, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/06Wp;->LIZ:LX/06Ws;

    iput-object v2, v11, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v14, LX/0LNO;

    sget-object v9, LX/1Xtu;->SAVE_LOCAL:LX/1Xtu;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v14, v9, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0LNO;

    sget-object v1, LX/1Xtu;->UPDATE_AIGC_INFO_BEFORE_SAVE_LOCAL:LX/1Xtu;

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v15, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    new-array v0, v8, [LX/0LNO;

    const/16 v16, 0x0

    aput-object v15, v0, v16

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-instance v7, LX/0LNO;

    sget-object v6, LX/1Xtu;->ORIGINAL_FRAME_UPLOAD:LX/1Xtu;

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v7, v6, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v8, [LX/0LNO;

    aput-object v5, v0, v16

    invoke-virtual {v7, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "aikit_aigc_auth"

    invoke-virtual {v3, v1, v0, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/0LNO;

    sget-object v3, LX/1Xtu;->AIGC_AUTH:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x30a

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtm;I)V

    invoke-direct {v4, v3, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v0, v8, [LX/0LNO;

    aput-object v4, v0, v16

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_0
    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    invoke-static {v0}, LX/19MO;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    new-array v0, v8, [LX/0LNO;

    aput-object v11, v0, v16

    invoke-virtual {v15, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/0LNO;

    aput-object v11, v0, v16

    aput-object v7, v0, v8

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isAiSelf:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->compileWatermark:Z

    new-array v1, v1, [LX/0LNO;

    aput-object v11, v1, v16

    aput-object v5, v1, v8

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-static {v1}, LX/1Xtm;->LIZJ([LX/0LNO;)LX/0LNY;

    move-result-object v2

    :goto_1
    iget-object v1, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1XuS;

    iget-object v0, v13, LX/1Xtm;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v3, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0u3R;

    iget-object v0, v13, LX/1Xtm;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v3, LX/1Xum;

    iget-object v0, v13, LX/1Xtm;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, LX/1Xum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v13, LX/1Xtm;->LJ:LX/1Xt3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/1Xtm;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/1Xtm;->LJIIJ:LX/1Xtg;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LYd;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    invoke-direct {v0, v12}, LX/0LYd;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    iput-boolean v0, v2, LX/0LNY;->LJFF:Z

    invoke-static {}, LX/1XuD;->LIZ()LX/0LNZ;

    move-result-object v0

    iput-object v0, v2, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v1, LX/1XuO;

    iget-object v0, v13, LX/1Xtm;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    iget-object v0, v13, LX/1Xtm;->LIZJ:LX/0IpQ;

    invoke-static {v0}, LX/1Xt5;->LIZLLL(LX/0IpQ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJII:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, v13, LX/1Xtm;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, v13, LX/1Xtm;->LJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, v13, LX/1Xtm;->LJFF:LX/06XC;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const/16 v3, 0x62

    if-nez v0, :cond_7

    const/4 v2, 0x2

    new-array v1, v2, [LX/1XvM;

    new-instance v0, LX/1XvM;

    invoke-direct {v0, v3, v10}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v0, v1, v16

    new-instance v0, LX/1XvM;

    invoke-direct {v0, v2, v9}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    iget-object v1, v13, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0u77;

    invoke-direct {v0}, LX/0u77;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v2, v13, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xtm;I)V

    invoke-static {v2, v1}, LX/1XuB;->LIZ(LX/06XC;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v13, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    new-instance v2, LX/0u3T;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x308

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xtm;I)V

    invoke-direct {v2, v1}, LX/0u3T;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v1, v13, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/0u3i;

    const-string v5, "SaveLocalPublisher"

    invoke-direct {v0, v5}, LX/0u3i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v4, v13, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    new-instance v3, LX/1Xui;

    iget-object v2, v13, LX/1Xtm;->LJ:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xtm;I)V

    invoke-direct {v3, v6, v2, v5, v1}, LX/1Xui;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v3}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v2, v13, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xff

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xtm;I)V

    invoke-static {v2, v1}, LX/1XuB;->LIZ(LX/06XC;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const/4 v2, 0x2

    new-array v1, v2, [LX/1XvM;

    new-instance v0, LX/1XvM;

    invoke-direct {v0, v3, v6}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v0, v1, v16

    new-instance v0, LX/1XvM;

    invoke-direct {v0, v2, v9}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_3

    :cond_8
    iget-object v0, v13, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getParallelUploadOutputFile()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_9
    new-instance v1, LX/0LNO;

    sget-object v3, LX/1Xtu;->INDEPENDENT_WATERMARK_COMPILE:LX/1Xtu;

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/0LNO;->LJIIJ:LX/06Wo;

    new-array v0, v8, [LX/0LNO;

    const/16 v16, 0x0

    aput-object v11, v0, v16

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v8, [LX/0LNO;

    aput-object v1, v0, v16

    invoke-virtual {v15, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v2, 0x3

    new-array v0, v2, [LX/0LNO;

    aput-object v1, v0, v16

    aput-object v15, v0, v8

    const/4 v1, 0x2

    aput-object v7, v0, v1

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    iput-object v3, v13, LX/1Xtm;->LJIIJJI:LX/1Xtu;

    new-array v0, v2, [LX/0LNO;

    aput-object v11, v0, v16

    aput-object v5, v0, v8

    aput-object v4, v0, v1

    invoke-static {v0}, LX/1Xtm;->LIZJ([LX/0LNO;)LX/0LNY;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x2

    new-array v0, v8, [LX/0LNO;

    aput-object v11, v0, v16

    invoke-virtual {v15, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v8, [LX/0LNO;

    aput-object v11, v0, v16

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v1, [LX/0LNO;

    aput-object v11, v0, v16

    aput-object v4, v0, v8

    invoke-static {v0}, LX/1Xtm;->LIZJ([LX/0LNO;)LX/0LNY;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 3

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "edit_save_local_publisher start creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xtm;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "edit_save"

    const-string v0, "enter"

    invoke-static {v1, v0, v2}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xtm;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xty;

    sget-object v0, LX/0u3x;->EDIT_SAVE_LOCAL:LX/0u3x;

    invoke-virtual {v1, v0}, LX/1Xty;->LIZLLL(LX/0u3x;)V

    iget-object v0, p0, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LJII()V

    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 1

    iget-object v0, p0, LX/1Xtm;->LJFF:LX/06XC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 2

    iput-object p1, p0, LX/1Xtm;->LJIIIIZZ:LX/06WG;

    iget-object v0, p0, LX/1Xtm;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LJI:LX/19Zz;

    const-string v1, "EditSaveLocalPublisher record task is null"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/1Xtm;->LIZLLL()V

    invoke-virtual {p0}, LX/1Xtm;->LJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Xtm;->LJI:Z

    return v0
.end method

.method public final reStart()V
    .locals 1

    iget-object v0, p0, LX/1Xtm;->LJFF:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    instance-of v0, v0, LX/0OUK;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Xtm;->LIZLLL()V

    :cond_1
    invoke-virtual {p0}, LX/1Xtm;->LJ()V

    return-void
.end method
