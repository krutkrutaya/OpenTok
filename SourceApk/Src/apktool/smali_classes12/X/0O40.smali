.class public final LX/0O40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/032o;

.field public final LIZIZ:LX/032W;

.field public final LIZJ:LX/0O3y;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:LX/1N1b;

.field public LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIIIIZZ:LX/0O44;

.field public LJIIIZ:LX/1N1W;

.field public LJIIJ:LX/0O45;

.field public final LJIIJJI:LX/0O41;

.field public final LJIIL:LX/0O42;

.field public final LJIILIIL:LX/0O43;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032o;LX/032X;LX/0O3y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O40;->LIZ:LX/032o;

    iput-object p2, p0, LX/0O40;->LIZIZ:LX/032W;

    iput-object p3, p0, LX/0O40;->LIZJ:LX/0O3y;

    new-instance v0, LX/0O41;

    invoke-direct {v0, p0}, LX/0O41;-><init>(LX/0O40;)V

    iput-object v0, p0, LX/0O40;->LJIIJJI:LX/0O41;

    new-instance v0, LX/0O42;

    invoke-direct {v0, p0}, LX/0O42;-><init>(LX/0O40;)V

    iput-object v0, p0, LX/0O40;->LJIIL:LX/0O42;

    new-instance v0, LX/0O43;

    invoke-direct {v0, p0}, LX/0O43;-><init>(LX/0O40;)V

    iput-object v0, p0, LX/0O40;->LJIILIIL:LX/0O43;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1N1b;)V
    .locals 2

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O40;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/032o;->setTranslationState(LX/1N1b;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/032o;->setTranslationState(LX/1N1b;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJZI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O40;->LIZJ:LX/0O3y;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O3y;->LJI:LX/0O3z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0O3z;->translate()V

    :goto_0
    invoke-static {v4}, LX/1N1y;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1N1a;->LIZIZ:LX/1N1a;

    invoke-virtual {p0, v0}, LX/0O40;->LJII(LX/1N1b;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/1N1y;->LJIIIIZZ(Ljava/util/List;LX/0QnJ;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0O40;->LIZJ:LX/0O3y;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0O3y;->LJI:LX/0O3z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0O3z;->resetTranslate()V

    :goto_1
    new-instance v1, LX/1N1Y;

    iget-object v0, p0, LX/0O40;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0O40;->LJII(LX/1N1b;)V

    return-void

    :cond_5
    invoke-static {v4, v2}, LX/1N1y;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    goto :goto_1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/1N1b;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    new-instance v1, LX/1N1Y;

    iget-object v0, p0, LX/0O40;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-direct {v1, v2, v3, v4}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/1N1y;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-eqz v1, :cond_2

    sget-object v1, LX/1N1a;->LIZIZ:LX/1N1a;

    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    sget-object v1, LX/1N1Z;->LIZIZ:LX/1N1Z;

    return-object v1

    :cond_3
    new-instance v1, LX/1N1Y;

    iget-object v0, p0, LX/0O40;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-direct {v1, v2, v3, v4}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    return-object v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/0O40;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->q(LX/032o;I)V

    :cond_0
    if-nez p1, :cond_1

    iput-object v2, p0, LX/0O40;->LJFF:LX/1N1b;

    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1, v2}, LX/0Jrr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, LX/0O40;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/1N1b;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0O40;->LJFF:LX/1N1b;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iput-object v2, p0, LX/0O40;->LJFF:LX/1N1b;

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-static {}, LX/0Qnx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0Jrr;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1}, LX/0O40;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    return-void
.end method

.method public final LJFF()Z
    .locals 5

    invoke-static {}, LX/0Qnx;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v4, p0, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v4, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, v4}, LX/0O40;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v4}, LX/0O40;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/1N1b;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0O40;->LJII(LX/1N1b;)V

    :cond_2
    return v3

    :cond_3
    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v4, v2}, LX/0Jrr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p0, v4}, LX/0O40;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/1N1b;

    move-result-object v2

    :cond_4
    iget-object v0, p0, LX/0O40;->LJFF:LX/1N1b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, LX/0O40;->LJFF:LX/1N1b;

    iget-object v0, p0, LX/0O40;->LJIIIZ:LX/1N1W;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1N1W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1N1y;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAudioTextIsTranslated(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->setAsrText(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0O40;->LJIIIIZZ:LX/0O44;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0O44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/1N1y;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAudioTextIsTranslated(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->setAsrText(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0O40;->LJIIIIZZ:LX/0O44;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0O44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v3

    :cond_7
    return v2
.end method

.method public final LJII(LX/1N1b;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateAsrTranslationState state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenario:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0O40;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0O40;->LJFF:LX/1N1b;

    iget-object v0, p0, LX/0O40;->LJIIIZ:LX/1N1W;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1N1W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0O40;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/032W;->setAsrTranslationState(LX/1N1b;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0O40;->LIZ(LX/1N1b;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    invoke-static {}, LX/0Qnx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Jrr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/0O40;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/0O40;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1, v3}, LX/0Jrr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v7, :cond_c

    move-object v4, p1

    :goto_2
    iget-object v0, p0, LX/0O40;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1N1y;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    iget-object v0, p0, LX/0O40;->LJIILIIL:LX/0O43;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0O40;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1N1y;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    iget-object v0, p0, LX/0O40;->LJIILIIL:LX/0O43;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_f

    iput v2, p0, LX/0O40;->LJ:I

    iget-object v0, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->q(LX/032o;I)V

    :cond_5
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/032W;->setAsrTranslateClickListener(LX/0O3s;)V

    :cond_6
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/032W;->setAsrPiggybackTranslateListener(LX/0O3s;)V

    :cond_7
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/032W;->setAsrTranslationState(LX/1N1b;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {p0, p1}, LX/0O40;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/1N1b;

    move-result-object v3

    :cond_9
    iget-object v0, p0, LX/0O40;->LJFF:LX/1N1b;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, p0, LX/0O40;->LJFF:LX/1N1b;

    iget-object v0, p0, LX/0O40;->LJIIIZ:LX/1N1W;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/1N1W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    move-object v4, v3

    goto :goto_2

    :cond_d
    const/4 v7, 0x0

    goto :goto_1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v1, :cond_10

    invoke-static {p2}, LX/0Jrr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/032W;->setVvBelowThreshold(Z)V

    :cond_10
    if-nez v7, :cond_15

    iput v2, p0, LX/0O40;->LJ:I

    iget-object v0, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/00fM;->q(LX/032o;I)V

    :cond_11
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, LX/032W;->setAsrTranslateClickListener(LX/0O3s;)V

    :cond_12
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, LX/032W;->setAsrPiggybackTranslateListener(LX/0O3s;)V

    :cond_13
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, LX/032W;->setAsrTranslationState(LX/1N1b;)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {p0, p1}, LX/0O40;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/1N1b;

    move-result-object v2

    if-nez v6, :cond_1c

    iput v5, p0, LX/0O40;->LJ:I

    iget-object v0, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, LX/032o;->setComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_16
    iget-object v1, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0O40;->LJIIJJI:LX/0O41;

    invoke-virtual {v1, v0}, LX/032o;->setTranslateClickListener(LX/0O3s;)V

    :cond_17
    invoke-virtual {p0, v2}, LX/0O40;->LIZ(LX/1N1b;)V

    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, LX/032W;->setAsrTranslateClickListener(LX/0O3s;)V

    :cond_18
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, LX/032W;->setAsrPiggybackTranslateListener(LX/0O3s;)V

    :cond_19
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, LX/032W;->setAsrTranslationState(LX/1N1b;)V

    :cond_1a
    :goto_4
    iget-object v0, p0, LX/0O40;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v2, LX/1N1Y;

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/1N1y;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1N1y;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :cond_1b
    return-void

    :cond_1c
    const/4 v0, 0x2

    iput v0, p0, LX/0O40;->LJ:I

    iget-object v0, p0, LX/0O40;->LIZ:LX/032o;

    if-eqz v0, :cond_1d

    invoke-static {v0, v4}, LX/00fM;->q(LX/032o;I)V

    :cond_1d
    iget-object v1, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/0O40;->LJIIJJI:LX/0O41;

    invoke-virtual {v1, v0}, LX/032W;->setAsrTranslateClickListener(LX/0O3s;)V

    :cond_1e
    iget-object v1, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/0O40;->LJIIL:LX/0O42;

    invoke-virtual {v1, v0}, LX/032W;->setAsrPiggybackTranslateListener(LX/0O3s;)V

    :cond_1f
    iget-object v0, p0, LX/0O40;->LIZIZ:LX/032W;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, LX/032W;->setAsrTranslationState(LX/1N1b;)V

    goto :goto_4
.end method
