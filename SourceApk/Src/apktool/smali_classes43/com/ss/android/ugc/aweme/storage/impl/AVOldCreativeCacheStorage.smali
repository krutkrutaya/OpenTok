.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVOldCreativeCacheStorage;
.super LX/0MRe;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    return-void
.end method

.method public static LJIILL()LX/18Oe;
    .locals 2

    new-instance v1, LX/18Oe;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18Oe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    invoke-static {}, LX/0Eix;->LJIILLIIL()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Oe;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIZ()LX/19PY;

    move-result-object v0

    invoke-interface {v0}, LX/19PY;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/18Oe;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Oe;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method


# virtual methods
.method public final LIZJ()Ljava/io/File;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0EQf;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "parallel_upload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/storage/impl/AVOldCreativeCacheStorage;->LJIILL()LX/18Oe;

    move-result-object v7

    new-instance v2, LX/1Tt1;

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v7, v6, v5}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    iget-wide v3, v2, LX/1Tt1;->LIZJ:J

    if-eqz p1, :cond_0

    new-instance v2, LX/1Tt0;

    invoke-direct {v2, v7, v5}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Tt0;->LIZJ:Z

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    invoke-virtual {v2, v6}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-wide v3
.end method
