.class public final LX/1Xtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XqK;


# instance fields
.field public final LIZ:LX/0IpQ;

.field public final LIZIZ:LX/19lw;

.field public final LIZJ:LX/1Xt3;

.field public volatile LIZLLL:LX/06XC;

.field public final LJ:LX/1XuS;

.field public final LJFF:LX/1XuR;

.field public LJI:LX/06WG;

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;LX/19lw;LX/1Xt4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xtt;->LIZ:LX/0IpQ;

    iput-object p2, p0, LX/1Xtt;->LIZIZ:LX/19lw;

    iput-object p3, p0, LX/1Xtt;->LIZJ:LX/1Xt3;

    new-instance v1, LX/1XuS;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1Xtt;->LJ:LX/1XuS;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xtt;->LJFF:LX/1XuR;

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xtt;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 1

    iget-object v0, p0, LX/1Xtt;->LIZLLL:LX/06XC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xtt;->LIZLLL:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 17

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "story_note_publish step=start creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Xtt;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Xtt;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "StoryNoteWavePublisher"

    invoke-static {v7, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/1Xtt;->LJI:LX/06WG;

    iget-object v0, v6, LX/1Xtt;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    new-instance v4, LX/0LNO;

    sget-object v2, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;I)V

    invoke-direct {v4, v2, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0LNO;

    sget-object v1, LX/1Xtu;->COVER_TEXT_UPLOAD:LX/1Xtu;

    const/16 v0, 0x1f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v9, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0LNO;

    sget-object v1, LX/1Xtu;->STORY_THOUGHT_AVATAR_UPLOAD:LX/1Xtu;

    const/16 v0, 0x1f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0LNO;

    sget-object v1, LX/1Xtu;->STORY_THOUGHT_UPLOAD:LX/1Xtu;

    const/16 v0, 0x1f2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0LNO;

    sget-object v1, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x1

    new-array v0, v14, [LX/0LNO;

    const/4 v2, 0x0

    aput-object v4, v0, v2

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v14, [LX/0LNO;

    aput-object v4, v0, v2

    invoke-virtual {v8, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v14, [LX/0LNO;

    aput-object v4, v0, v2

    invoke-virtual {v5, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v0, 0x4

    new-array v1, v0, [LX/0LNO;

    aput-object v4, v1, v2

    aput-object v9, v1, v14

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    invoke-virtual {v3, v1}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v14, [LX/0LNO;

    aput-object v4, v0, v2

    new-instance v2, LX/0LNY;

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LNO;

    invoke-direct {v2, v7, v0}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, v6, LX/1Xtt;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0LNY;->LIZIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, v6, LX/1Xtt;->LJ:LX/1XuS;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1Xtt;->LJFF:LX/1XuR;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0u3R;

    iget-object v0, v6, LX/1Xtt;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1Xtt;->LIZIZ:LX/19lw;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1Xtt;->LIZJ:LX/1Xt3;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1XuO;

    iget-object v0, v6, LX/1Xtt;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    iget-object v0, v6, LX/1Xtt;->LIZ:LX/0IpQ;

    invoke-static {v0}, LX/1Xt5;->LIZLLL(LX/0IpQ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJII:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, v6, LX/1Xtt;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    new-instance v1, LX/1XuO;

    iget-object v0, v6, LX/1Xtt;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, LX/0LNY;->LJIIIZ:LX/0LNc;

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, v6, LX/1Xtt;->LIZLLL:LX/06XC;

    iget-object v1, v6, LX/1Xtt;->LIZLLL:LX/06XC;

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    new-instance v0, LX/0u2y;

    invoke-direct {v0}, LX/0u2y;-><init>()V

    invoke-virtual {v1, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v4, LX/1Xpn;

    iget-object v1, v6, LX/1Xtt;->LIZ:LX/0IpQ;

    iget-object v0, v6, LX/1Xtt;->LJI:LX/06WG;

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    invoke-direct {v4, v1, v0}, LX/1Xpn;-><init>(LX/0IpQ;LX/06WG;)V

    new-instance v3, LX/1diP;

    iget-object v0, v6, LX/1Xtt;->LIZLLL:LX/06XC;

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    iget-object v2, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v1, LX/1Xps;

    iget-object v0, v6, LX/1Xtt;->LIZLLL:LX/06XC;

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    iget-object v0, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/1Xps;-><init>(Ljava/lang/Object;LX/1Xpn;)V

    iget-object v0, v6, LX/1Xtt;->LIZJ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1diP;-><init>(Ljava/lang/Object;LX/0PlO;LX/1VZy;)V

    iget-object v0, v6, LX/1Xtt;->LIZLLL:LX/06XC;

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    invoke-virtual {v0, v3}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v0, v6, LX/1Xtt;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v5, :cond_6

    iget-object v4, v6, LX/1Xtt;->LIZLLL:LX/06XC;

    if-nez v4, :cond_5

    move-object v4, v10

    :cond_5
    const/4 v11, 0x0

    const/16 v16, 0x16

    move v12, v11

    move v13, v11

    move v15, v11

    invoke-static/range {v11 .. v16}, LX/1Xu5;->LIZ(ZZZZZI)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/1Xtt;->LIZJ:LX/1Xt3;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xtt;I)V

    invoke-interface {v5, v3, v2, v7, v1}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJIJIL(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/1Xui;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_6
    iget-object v0, v6, LX/1Xtt;->LIZLLL:LX/06XC;

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-virtual {v10}, LX/06XC;->LJII()V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final reStart()V
    .locals 3

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "story_note_publish step=retry creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xtt;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xtt;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryNoteWavePublisher"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xtt;->LIZLLL:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/06XC;->LJII()V

    return-void
.end method
