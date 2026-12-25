.class public final LX/19RJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/19RQ;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/19RJ;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/02xh;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const-string v0, "/"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02xh;

    invoke-direct {v2, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS134S0110000_31_I1;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS134S0110000_31_I1;-><init>(LX/19RJ;ZI)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/19RJ;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0, v2}, LX/19RK;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    new-instance v1, Lkotlin/jvm/internal/AwS134S0110000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS134S0110000_31_I1;-><init>(LX/19RJ;ZI)V

    invoke-static {v2, v1}, LX/19RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    if-nez v3, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {p1, v2}, LX/19RK;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    return-object v7
.end method
