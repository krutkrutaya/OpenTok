.class public final LX/1Xto;
.super LX/1Xu2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0IpQ;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/19lw;

.field public final LJFF:LX/1Xt3;

.field public final LJI:LX/1XuS;

.field public final LJII:LX/1XuR;

.field public final LJIIIIZZ:LX/1Xty;

.field public final LJIIIZ:LX/1XuL;

.field public volatile LJIIJ:LX/06XC;

.field public volatile LJIIJJI:Z

.field public LJIIL:LX/06WG;

.field public LJIILIIL:LX/1diP;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Xpy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILL:LX/06XC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;Ljava/lang/String;LX/19lw;LX/1Xt4;)V
    .locals 2

    invoke-direct {p0, p4}, LX/1Xu2;-><init>(LX/1Xt3;)V

    iput-object p1, p0, LX/1Xto;->LIZJ:LX/0IpQ;

    iput-object p2, p0, LX/1Xto;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/1Xto;->LJ:LX/19lw;

    iput-object p4, p0, LX/1Xto;->LJFF:LX/1Xt3;

    new-instance v1, LX/1XuS;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1Xto;->LJI:LX/1XuS;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xto;->LJII:LX/1XuR;

    new-instance v0, LX/1Xty;

    invoke-direct {v0, p4}, LX/1Xty;-><init>(LX/1Xt3;)V

    iput-object v0, p0, LX/1Xto;->LJIIIIZZ:LX/1Xty;

    new-instance v1, LX/1XuL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1XuL;-><init>(I)V

    iput-object v1, p0, LX/1Xto;->LJIIIZ:LX/1XuL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Xto;->LJIILJJIL:Ljava/util/List;

    return-void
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

    const-string v0, "TangramPublisher"

    invoke-direct {v2, v0, v1}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, p0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0LNY;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LNY;->LIZJ:Z

    iget-object v4, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1Xto;->LJI:LX/1XuS;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xto;->LJII:LX/1XuR;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0u3R;

    iget-object v0, p0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xto;->LJIIIIZZ:LX/1Xty;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xto;->LJ:LX/19lw;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xto;->LJFF:LX/1Xt3;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xto;->LJIIIZ:LX/1XuL;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1V0C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0u3e;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/1Xum;

    iget-object v0, p0, LX/1Xto;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/1Xum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/1Xtz;

    invoke-direct {v0, p0}, LX/1Xtz;-><init>(LX/1Xto;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1Xu6;->LIZ:LX/0YLi;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/0YLi;

    invoke-direct {v0, v1}, LX/0YLi;-><init>(I)V

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1Xu6;->LIZIZ:LX/1XuW;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, LX/1XuW;

    invoke-direct {v0, v1}, LX/1XuW;-><init>(I)V

    :cond_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1XuD;->LIZ()LX/0LNZ;

    move-result-object v0

    iput-object v0, v2, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xto;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    iget-object v0, p0, LX/1Xto;->LIZJ:LX/0IpQ;

    invoke-static {v0}, LX/1Xt5;->LIZLLL(LX/0IpQ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJII:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xto;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xto;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v5, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v5}, LX/19UC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19VA;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/19Wm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v5}, LX/19UC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/19Wm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v0, p1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/1XVX;->LL:LX/1XVX;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Chs;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/19Wm;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/19Wp;

    invoke-direct {v1, v5, v3, v4}, LX/19Wp;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJ(LX/06WG;LX/1Xu6;)V
    .locals 24

    const-string v4, "TangramPublish"

    const-string v19, ""

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Xto;->LJI:LX/1XuS;

    iget-object v1, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v1, v1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v1, v2, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v1, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v1, v1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v1, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :try_start_0
    move-object/from16 v12, p1

    iget-object v1, v0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v3, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x341

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xto;I)V

    invoke-static {v2, v3}, LX/19gY;->LIZ(Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19gZ;

    move-result-object v11

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/1Xto;->LJIIJJI:Z

    new-instance v2, LX/1Hfw;

    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    iget-object v1, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v1, v1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v2, v1}, LX/1Hfw;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-static {v2, v11}, LX/1Hfr;->LIZ(LX/1Hfw;LX/19gZ;)LX/1Hft;

    move-result-object v8

    iget-object v1, v8, LX/1Hft;->LIZ:[LX/0LNO;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LX/1Xto;->LIZJ([LX/0LNO;LX/1Xu6;)LX/06XC;

    move-result-object v1

    new-instance v3, LX/1HfY;

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object/from16 v6, v19

    :cond_0
    iget-object v5, v0, LX/1Xto;->LIZLLL:Ljava/lang/String;

    iget-object v2, v8, LX/1Hft;->LIZIZ:LX/1Hfb;

    invoke-direct {v3, v6, v5, v2}, LX/1HfY;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Hfb;)V

    iget-object v2, v0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getCapabilityTraceLevel()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_0

    :cond_1
    sget-object v2, LX/0cHs;->LIZ:LX/0cHs;

    invoke-static {v6}, LX/0cHs;->LJFF(Ljava/lang/Integer;)I

    move-result v15

    if-eqz v5, :cond_2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setCapabilityTraceLevel(Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getCapabilityTraceId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v19

    :cond_4
    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v19

    :cond_5
    iget-object v2, v0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object/from16 v6, v19

    :cond_6
    const/4 v2, 0x1

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    iget-object v5, v0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v5, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v9, :cond_8

    move-object/from16 v9, v19

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getTrackModel()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getBizType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    :cond_8
    :goto_2
    new-instance v13, LX/1HfF;

    move-object v13, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/1HfF;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v8, LX/0cPT;->LIZIZ:LX/0cPT;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "publisher start creationId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v5, v5, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " publishId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1Xto;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " saveDraft="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v11, LX/19gZ;->LIZ:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " supportFailureDraftRecover="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v5, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v5}, LX/19UC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[GRAPH]\n"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/1HfY;->LJIIJ:Ljava/util/List;

    sget-object v10, LX/1HfY;->LJIIJJI:Ljava/util/List;

    invoke-static {v6, v10}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v6, v5, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v10}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v5, 0x2

    new-array v14, v5, [Ljava/lang/String;

    const-string v9, "creation_id"

    aput-object v9, v14, v7

    iget-object v9, v3, LX/1HfY;->LJ:Ljava/lang/String;

    invoke-static {v9}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v2

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6, v9, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v14, v5, [Ljava/lang/String;

    const-string v9, "publish_id"

    aput-object v9, v14, v7

    iget-object v9, v3, LX/1HfY;->LJFF:Ljava/lang/String;

    invoke-static {v9}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v2

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6, v9, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v14, v5, [Ljava/lang/String;

    const-string v9, "node_count"

    aput-object v9, v14, v7

    iget-object v9, v3, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v9, v9, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v2

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6, v9, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v14, v5, [Ljava/lang/String;

    const-string v9, "core_nodes"

    aput-object v9, v14, v7

    iget-object v9, v3, LX/1HfY;->LJII:LX/1Hfb;

    invoke-virtual {v9}, LX/1Hfb;->LIZ()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v2

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6, v9, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v14, v5, [Ljava/lang/String;

    const-string v9, "extension_nodes"

    aput-object v9, v14, v7

    iget-object v9, v3, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v15, v9, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v9}, LX/1Hfb;->LIZ()I

    move-result v9

    sub-int/2addr v15, v9

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v2

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6, v9, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v9, v5, [Ljava/lang/String;

    const-string v14, "start_nodes"

    aput-object v14, v9, v7

    iget-object v7, v3, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v15, v7, LX/1Hfb;->LIZIZ:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const-string v7, "-"

    if-eqz v14, :cond_f

    move-object v14, v7

    :goto_3
    aput-object v14, v9, v2

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6, v9, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v10}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, LX/1HfY;->LJIIL:Ljava/util/List;

    sget-object v10, LX/1HfY;->LJIILIIL:Ljava/util/List;

    invoke-static {v6, v10}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v6, v9, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v10}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v9, v3, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v9, v9, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7, v10}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    :cond_9
    sget-object v7, LX/1HfY;->LJIILIIL:Ljava/util/List;

    invoke-static {v6, v7}, LX/1HfY;->LJI(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v4, v6}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/1Xto;->LJIIJ:LX/06XC;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1Xto;->LJIILL:LX/06XC;

    new-instance v6, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v4, 0x31

    invoke-direct {v6, v0, v1, v4}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xto;LX/06XC;I)V

    invoke-static {v1, v6}, LX/1XuB;->LIZ(LX/06XC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, LX/06XC;->LIZ(LX/0LNe;)V

    invoke-virtual {v1, v13}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v4, LX/0u2x;

    const-string v3, "TangramPublisher"

    invoke-direct {v4, v3}, LX/0u2x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v9, LX/1diP;

    iget-object v8, v1, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v7, LX/1Xpr;

    new-instance v6, LX/1Xpn;

    iget-object v4, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    invoke-direct {v6, v4, v12}, LX/1Xpn;-><init>(LX/0IpQ;LX/06WG;)V

    invoke-direct {v7, v8, v6, v4}, LX/1Xpr;-><init>(Ljava/lang/Object;LX/1Xpn;LX/0IpQ;)V

    iget-object v4, v0, LX/1Xto;->LJFF:LX/1Xt3;

    invoke-interface {v4}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v4

    invoke-direct {v9, v8, v7, v4}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    iput-object v9, v0, LX/1Xto;->LJIILIIL:LX/1diP;

    invoke-virtual {v1, v9}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v7, LX/1Xui;

    const/4 v4, 0x4

    new-array v9, v4, [LX/1XvM;

    new-instance v6, LX/1XvM;

    sget-object v4, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    invoke-direct {v6, v2, v4}, LX/1XvM;-><init>(ILX/1Xtu;)V

    const/4 v4, 0x0

    aput-object v6, v9, v4

    new-instance v8, LX/1XvM;

    sget-object v6, LX/1Xtu;->COMPILE:LX/1Xtu;

    const/16 v4, 0x3b

    invoke-direct {v8, v4, v6}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v8, v9, v2

    new-instance v8, LX/1XvM;

    sget-object v6, LX/1Xtu;->UPLOAD:LX/1Xtu;

    const/16 v4, 0x27

    invoke-direct {v8, v4, v6}, LX/1XvM;-><init>(ILX/1Xtu;)V

    aput-object v8, v9, v5

    new-instance v5, LX/1XvM;

    sget-object v4, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    invoke-direct {v5, v2, v4}, LX/1XvM;-><init>(ILX/1Xtu;)V

    const/4 v2, 0x3

    aput-object v5, v9, v2

    invoke-static {v9}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/1Xto;->LJFF:LX/1Xt3;

    new-instance v4, Lkotlin/jvm/internal/AwS280S0300000_43_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v12, v2}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;-><init>(LX/1Xto;LX/06XC;LX/06WG;I)V

    invoke-direct {v7, v6, v5, v3, v4}, LX/1Xui;-><init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v7}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1Xu0;

    invoke-direct {v2}, LX/1Xu0;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/0u3i;

    invoke-direct {v2, v3}, LX/0u3i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1XsZ;

    invoke-direct {v2}, LX/1XsZ;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/0u3n;

    invoke-direct {v2}, LX/0u3n;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/0u3a;

    invoke-direct {v2}, LX/0u3a;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v4, LX/0u3T;

    const/16 v2, 0x174

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0u3T;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1UYN;

    invoke-direct {v2}, LX/1UYN;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1Xv8;

    invoke-direct {v2}, LX/1Xv8;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1Xv9;

    invoke-direct {v2}, LX/1Xv9;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1XvD;

    invoke-direct {v2}, LX/1XvD;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1XvA;

    invoke-direct {v2}, LX/1XvA;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1XvE;

    invoke-direct {v2}, LX/1XvE;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/1Xpp;

    invoke-direct {v2, v3}, LX/1Xpp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v2, LX/0u3h;

    invoke-direct {v2}, LX/0u3h;-><init>()V

    invoke-virtual {v1, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v3, v0, LX/1Xto;->LJIIIIZZ:LX/1Xty;

    sget-object v2, LX/0u3x;->DEFAULT:LX/0u3x;

    invoke-virtual {v3, v2}, LX/1Xty;->LIZLLL(LX/0u3x;)V

    new-instance v5, LX/1Xpy;

    sget-object v4, Lbej/p;->LJIILJJIL:LX/06EP;

    iget-object v2, v0, LX/1Xto;->LJI:LX/1XuS;

    iget-object v3, v2, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-direct {v5, v2}, LX/1Xpy;-><init>(LX/1Xq0;)V

    iget-object v2, v0, LX/1Xto;->LJIILJJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v5}, LX/06WW;->LIZ(Ljava/lang/String;LX/06WG;)V

    const-class v2, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactory;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactory;

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactory;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)LX/1Xq0;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, LX/1Xpy;

    invoke-direct {v3, v2}, LX/1Xpy;-><init>(LX/1Xq0;)V

    iget-object v2, v0, LX/1Xto;->LJIILJJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/06WW;->LIZ:LX/06WW;

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v3}, LX/06WW;->LIZIZ(Ljava/lang/String;LX/06WG;)V

    :cond_a
    iget-object v2, v0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19UC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    invoke-interface {v2}, LX/068y;->LJIIJJI()LX/0Eix;

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v2}, LX/0Eix;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    :cond_b
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v2, v2, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06XC;->LJII()V

    iget-boolean v1, v11, LX/19gZ;->LIZ:Z

    if-nez v1, :cond_c

    iget-object v0, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ(Ljava/lang/Throwable;)V

    :cond_c
    return-void

    :cond_d
    iget-object v9, v3, LX/1HfY;->LJII:LX/1Hfb;

    iget-object v9, v9, LX/1Hfb;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Hfc;

    new-array v9, v5, [Ljava/lang/String;

    iget-object v10, v14, LX/1Hfc;->LIZ:Ljava/lang/String;

    invoke-static {v10}, LX/1HfZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v9, v20

    iget-object v10, v14, LX/1Hfc;->LIZJ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v10, v7

    :goto_5
    aput-object v10, v9, v2

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v9, LX/1HfY;->LJIILIIL:Ljava/util/List;

    invoke-static {v6, v10, v9}, LX/1HfY;->LJII(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_e
    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_f
    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :catch_0
    move-exception v5

    invoke-virtual {v0, v5}, LX/1Xto;->LIZLLL(Ljava/lang/Throwable;)V

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v1, "build publish graph failed"

    invoke-static {v2, v4, v1, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/1HfY;->LJIIJ:Ljava/util/List;

    iget-object v1, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v1, v1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-nez v4, :cond_10

    move-object/from16 v4, v19

    :cond_10
    iget-object v3, v0, LX/1Xto;->LIZLLL:Ljava/lang/String;

    new-instance v13, LX/1HfY;

    new-instance v2, LX/1Hfb;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v1}, LX/1Hfb;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v13, v4, v3, v2}, LX/1HfY;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Hfb;)V

    const-string v17, "FAILURE"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object/from16 v19, v1

    :cond_11
    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, LX/1HfY;->LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v1, v1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ(Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/1Xto;->LIZJ:LX/0IpQ;

    const v1, 0xbdb2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0IpQ;->LJII:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Xto;->LJFF:LX/1Xt3;

    invoke-interface {v1}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v3

    new-instance v2, LY/ARunnableS48S0300000_43_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v5, v0, v12, v1}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/1VZx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(LX/06WG;)LX/06WG;
    .locals 1

    iget-object v0, p0, LX/1Xto;->LJII:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19UC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LX/1Xpw;

    invoke-direct {v0, p1}, LX/1Xpw;-><init>(LX/06WG;)V

    return-object v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel requested creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xto;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TangramPublish"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xto;->LJIIJ:LX/06XC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 2

    iput-object p1, p0, LX/1Xto;->LJIIL:LX/06WG;

    invoke-virtual {p0, p1}, LX/1Xto;->LJFF(LX/06WG;)LX/06WG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Xto;->LJ(LX/06WG;LX/1Xu6;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Xto;->LJIIJJI:Z

    return v0
.end method

.method public final reStart()V
    .locals 3

    iget-object v2, p0, LX/1Xto;->LJIIL:LX/06WG;

    if-nez v2, :cond_0

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restart failed creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xto;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=no_callback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TangramPublish"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xto;->LJIIJ:LX/06XC;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0OUK;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/1Xto;->LJFF(LX/06WG;)LX/06WG;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1Xto;->LJ(LX/06WG;LX/1Xu6;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Xto;->LJIIJ:LX/06XC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06XC;->LJII()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
