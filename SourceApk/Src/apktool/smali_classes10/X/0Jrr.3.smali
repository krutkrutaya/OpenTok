.class public final LX/0Jrr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/1MsC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/1MsB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Jrr;->LIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Jrr;->LIZIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Xxy;
    .locals 4

    new-instance v3, LX/0Xxy;

    invoke-static {p0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Jrr;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Xxy;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    return-object v3
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/0Jrr;->LJIJJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v2, ","

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p0}, LX/047Z;->LLD(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrLang()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "un"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "zh"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v4, "zh-Hans"

    :cond_2
    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    move-object v3, v4

    if-eqz p0, :cond_1

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0Jrr;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/0Jrr;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJ()Z
    .locals 2

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 3

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jrr;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0Jrr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Jrr;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, v1}, LX/0Jrr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v2

    return v2
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p0}, LX/047Z;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    return v0

    :cond_0
    array-length v0, p1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/0QnO;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "zh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "zh-Hans"

    :cond_2
    invoke-static {v1, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    return v2
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {}, LX/0Jrr;->LJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Jrr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jrr;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0Jrr;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "graphic_detail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ()Z
    .locals 2

    sget-object v0, LX/06SS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0786;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/072d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0786;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 5

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getPureEmojiTextCacheKey()Ljava/lang/String;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getPureEmojiTextCacheValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-static {v2}, LX/0Qp9;->LIZIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-static {v1}, LX/0Nr8;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setPureEmojiTextCacheValue(Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setPureEmojiTextCacheKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static LJIIL()Z
    .locals 4

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/1RGI;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/1EwR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    invoke-static {p1}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getTranslatedAsrText()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getTranslatedAsrLang()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Jrr;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object v3, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MsB;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1MsB;->LIZ:Ljava/lang/String;

    if-eq v0, v4, :cond_1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, LX/1MsB;->LIZIZ:Ljava/lang/String;

    if-eq v0, v5, :cond_2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v1, LX/1MsB;->LIZJ:Ljava/lang/String;

    if-eq v0, v3, :cond_3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    iput-object v4, v1, LX/1MsB;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/1MsB;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/1MsB;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance v0, LX/1MsB;

    invoke-direct {v0, v4, v5, v3}, LX/1MsB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_6
    :goto_3
    invoke-static {p0, v7}, LX/0Jrr;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p0, v5}, LX/1N1y;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslatedText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslatedTextLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/047Z;->LJIIIZ(Ljava/lang/String;)Z

    move-result v6

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    sget-object v8, LX/0Jrr;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1MsC;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/1MsC;->LIZ:Ljava/lang/String;

    if-eq v0, v5, :cond_2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, v9, LX/1MsC;->LIZIZ:Ljava/lang/String;

    if-eq v0, v7, :cond_3

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v9, LX/1MsC;->LIZJ:Ljava/lang/String;

    if-eq v0, v1, :cond_4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v9, LX/1MsC;->LIZLLL:Z

    if-ne v0, v6, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_5
    :try_start_1
    iput-object v5, v9, LX/1MsC;->LIZ:Ljava/lang/String;

    iput-object v7, v9, LX/1MsC;->LIZIZ:Ljava/lang/String;

    iput-object v1, v9, LX/1MsC;->LIZJ:Ljava/lang/String;

    iput-boolean v6, v9, LX/1MsC;->LIZLLL:Z

    goto :goto_0

    :cond_6
    new-instance v0, LX/1MsC;

    invoke-direct {v0, v5, v7, v1, v6}, LX/1MsC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_0
    monitor-exit v8

    :cond_7
    :goto_1
    invoke-virtual {v3, p0}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {p0, p2}, LX/0Jrr;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v6, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v2, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v0, v1}, LX/047Z;->LJIIL(Ljava/lang/String;LX/048x;ZLjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v5, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v5

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslatedTextExtra()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationVariant()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p0, v7, v0, v1}, LX/0OAy;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v6, :cond_b

    sget-object v1, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/047Z;->LJIIL(Ljava/lang/String;LX/048x;ZLjava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    if-nez v6, :cond_b

    invoke-interface {v5, p0}, LX/0OAy;->LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/047Z;->LJIIL(Ljava/lang/String;LX/048x;ZLjava/lang/String;)V

    return-void

    :cond_d
    const/4 v1, 0x1

    goto :goto_2

    :cond_e
    sget-object v1, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/047Z;->LJIIL(Ljava/lang/String;LX/048x;ZLjava/lang/String;)V

    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    if-nez p0, :cond_5

    return-object v3

    :cond_5
    return-object p0

    :cond_6
    return-object v1
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Jrr;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Jrr;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIJI()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJ()Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v0, v5, v3

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string/jumbo v0, "zh"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "zh-Hans"

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
