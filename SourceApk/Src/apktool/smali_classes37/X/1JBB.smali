.class public final LX/1JBB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:LX/03UB;

.field public LIZJ:LX/1JBD;

.field public LIZLLL:LX/1JBC;

.field public LJ:LX/0IRY;

.field public LJFF:Z

.field public LJI:Ljava/lang/Boolean;

.field public LJII:LX/1JBE;

.field public final LJIIIIZZ:LX/0Ohm;

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JBB;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0Ohm;

    invoke-direct {v0, p0}, LX/0Ohm;-><init>(LX/1JBB;)V

    iput-object v0, p0, LX/1JBB;->LJIIIIZZ:LX/0Ohm;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1JBB;->LIZIZ:LX/03UB;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JBB;->LJII:LX/1JBE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JBE;->onRelease()V

    :cond_1
    invoke-interface {v1}, LX/03UB;->stop()V

    invoke-interface {v1}, LX/03UB;->release()V

    iget-object v0, p0, LX/1JBB;->LIZJ:LX/1JBD;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_2
    iget-object v0, p0, LX/1JBB;->LIZLLL:LX/1JBC;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    iget-object v3, p0, LX/1JBB;->LIZIZ:LX/03UB;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/1Dr7;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v4, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v4

    invoke-virtual {v4}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v2

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v2, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v0, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput-boolean v5, v0, LX/1atE;->LIZIZ:Z

    iput-boolean v6, v0, LX/1atE;->LJJ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getMeta()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/1JBA;->LIZLLL:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08ml;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/08MU;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v6

    if-lez v6, :cond_2

    iget-object v0, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput v6, v0, LX/1atE;->LJIIIZ:I

    :cond_2
    iget-object v0, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput v6, v0, LX/1atE;->LJIIJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_4
    invoke-static {}, LX/0DTt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const/16 v1, 0x3e8

    :goto_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v0

    sub-int/2addr v0, v6

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v1

    iget-object v0, v2, LX/1JBA;->LIZIZ:LX/1atE;

    iput v1, v0, LX/1atE;->LJIIJJI:I

    :cond_3
    iget-object v0, v2, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v2, v0, LX/0IRx;->LJ:LX/1JBA;

    new-instance v1, LX/1Dqn;

    invoke-direct {v1, v4}, LX/1Dqn;-><init>(LX/0IRx;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/1Dqn;->LIZ:Ljava/lang/String;

    iput-object v1, v4, LX/0IRx;->LIZLLL:LX/1Dqn;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v4}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->isBytevc1()I

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_8
    iput v0, v2, LX/1Dr7;->LIZJ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1Dr7;->LJ:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/1Dr7;->LJFF:Ljava/lang/String;

    new-instance v1, LX/1Dqq;

    invoke-direct {v1, v2}, LX/1Dqq;-><init>(LX/1Dr7;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getQualityType()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZJ:I

    iput-object v1, v2, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_7

    :cond_6
    move-object v0, v8

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object v0, v8

    goto :goto_6

    :cond_9
    const/16 v1, 0x3a98

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_b
    move-object v0, v8

    goto/16 :goto_3

    :cond_c
    move-object v0, v8

    goto/16 :goto_2

    :cond_d
    move-object v0, v8

    goto/16 :goto_1

    :cond_e
    move-object v4, v8

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/0IRz;

    invoke-direct {v0, v4}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v2

    invoke-virtual {v2}, LX/0IRY;->LIZLLL()LX/1atE;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "CLICK"

    iput-object v0, v1, LX/1atE;->LJJIII:Ljava/lang/String;

    :cond_10
    iput-object v2, p0, LX/1JBB;->LJ:LX/0IRY;

    new-instance v0, LX/1JBC;

    invoke-direct {v0, p0}, LX/1JBC;-><init>(LX/1JBB;)V

    iput-object v0, p0, LX/1JBB;->LIZLLL:LX/1JBC;

    invoke-interface {v3, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    invoke-interface {v3, v2}, LX/03UB;->LJFF(LX/06dL;)V

    return-void
.end method
