.class public final LX/1Xts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XqK;


# instance fields
.field public final LIZ:LX/0IpQ;

.field public final LIZIZ:LX/1Xt3;

.field public volatile LIZJ:LX/06XC;

.field public final LIZLLL:LX/1XuS;

.field public final LJ:LX/1XuR;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IpQ;LX/1Xt4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xts;->LIZ:LX/0IpQ;

    iput-object p2, p0, LX/1Xts;->LIZIZ:LX/1Xt3;

    new-instance v1, LX/1XuS;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1XuS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1Xts;->LIZLLL:LX/1XuS;

    new-instance v1, LX/1XuR;

    iget-object v0, p1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/1XuR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v1, p0, LX/1Xts;->LJ:LX/1XuR;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xts;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xts;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 1

    iget-object v0, p0, LX/1Xts;->LIZJ:LX/06XC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xts;->LIZJ:LX/06XC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/06WG;)V
    .locals 10

    new-instance v4, LX/0LNO;

    sget-object v1, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0LNO;

    sget-object v3, LX/1Xtu;->COVER_TEXT_UPLOAD:LX/1Xtu;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x501

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1Xts;I)V

    invoke-direct {v2, v3, v1}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0LNO;

    sget-object v1, LX/1Xtu;->EDIT_POST:LX/1Xtu;

    const/16 v0, 0x379

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0LNO;

    sget-object v1, LX/1Xtu;->CUSTOM_COVER_UPLOAD:LX/1Xtu;

    const/16 v0, 0x378

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    new-array v0, v5, [LX/0LNO;

    const/4 v9, 0x0

    aput-object v4, v0, v9

    new-instance v7, LX/0LNY;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    const-string v0, "EditPostPublisher"

    invoke-direct {v7, v0, v1}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, p0, LX/1Xts;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/0LNY;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1Xts;->LIZLLL:LX/1XuS;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xts;->LJ:LX/1XuR;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0u3R;

    iget-object v0, p0, LX/1Xts;->LIZ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/0u3R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Xts;->LJ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xts;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1Xts;->LIZIZ:LX/1Xt3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    iput-boolean v0, v7, LX/0LNY;->LJFF:Z

    invoke-static {}, LX/1XuD;->LIZ()LX/0LNZ;

    move-result-object v0

    iput-object v0, v7, LX/0LNY;->LJ:LX/0LNZ;

    new-instance v1, LX/1XuO;

    iget-object v0, p0, LX/1Xts;->LIZIZ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XuO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v7, LX/0LNY;->LJIIIIZZ:LX/0LNc;

    invoke-virtual {v7}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, p0, LX/1Xts;->LIZJ:LX/06XC;

    new-array v0, v5, [LX/0LNO;

    aput-object v4, v0, v9

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    iget-object v0, p0, LX/1Xts;->LJ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19e0;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    new-array v0, v5, [LX/0LNO;

    aput-object v4, v0, v9

    invoke-virtual {v6, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v0, 0x3

    new-array v0, v0, [LX/0LNO;

    aput-object v2, v0, v9

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_0
    iget-object v3, p0, LX/1Xts;->LIZJ:LX/06XC;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v1, LX/0PlP;

    iget-object v0, p0, LX/1Xts;->LIZJ:LX/06XC;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/0PlP;-><init>(Ljava/lang/Object;LX/06WG;)V

    invoke-virtual {v3, v1}, LX/06XC;->LIZ(LX/0LNe;)V

    iget-object v0, p0, LX/1Xts;->LIZJ:LX/06XC;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/06XC;->LJII()V

    iget-object v0, p0, LX/1Xts;->LJ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Xts;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xty;

    sget-object v0, LX/0u3x;->RE_EDIT_IMAGE:LX/0u3x;

    invoke-virtual {v1, v0}, LX/1Xty;->LIZLLL(LX/0u3x;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1Xts;->LJ:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0LNO;

    sget-object v1, LX/1Xtu;->COMPILE:LX/1Xtu;

    const/16 v0, 0x1e5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06Wp;->LIZ:LX/06Ws;

    iput-object v0, v6, LX/0LNO;->LJIIJ:LX/06Wo;

    new-instance v2, LX/0LNO;

    sget-object v1, LX/1Xtu;->UPLOAD:LX/1Xtu;

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06Wp;->LIZIZ:LX/06Wu;

    iput-object v0, v2, LX/0LNO;->LJIIJ:LX/06Wo;

    new-array v0, v5, [LX/0LNO;

    aput-object v4, v0, v9

    invoke-virtual {v6, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v5, [LX/0LNO;

    aput-object v6, v0, v9

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v5, [LX/0LNO;

    aput-object v4, v0, v9

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v5, [LX/0LNO;

    aput-object v6, v0, v9

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v5, [LX/0LNO;

    aput-object v2, v0, v9

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v5, [LX/0LNO;

    aput-object v4, v0, v9

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_0

    :cond_7
    new-array v0, v1, [LX/0LNO;

    aput-object v2, v0, v9

    aput-object v4, v0, v5

    invoke-virtual {v3, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto/16 :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final reStart()V
    .locals 0

    return-void
.end method
