.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;
.super LX/0MRe;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MRe;-><init>()V

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LJIILLIIL()V
    .locals 13

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v1, LX/0GBB;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0GBB;-><init>(ZZLX/0FqM;LX/0FqV;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/0Fhj;->queryDraftList(LX/0GBB;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILIIL:I

    if-ltz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->filterLocalPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJFF()LX/0HxS;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILIIL:I

    invoke-interface {v1, v0}, LX/0HxS;->getFilter(I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->filterLocalPath:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v1

    new-instance v0, LX/19Sl;

    new-instance v6, LX/0oZR;

    const-string v8, "AVFilterStorage"

    const/4 v10, 0x6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v11, v7

    invoke-direct/range {v6 .. v12}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v0, v3, v6}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    invoke-interface {v1, v0}, LX/19Rs;->LJ(LX/19Sl;)Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v1, LX/0xM1;

    invoke-direct {v1}, LX/0xM1;-><init>()V

    :goto_2
    const-string v0, "-1"

    invoke-virtual {v1, v0}, LX/0xMV;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0xMV;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJI()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LIZLLL()LX/0xwU;

    move-result-object v0

    invoke-interface {v0}, LX/0xwU;->LIZIZ()V

    sget-object v0, LX/1UEw;->LIZ:LX/1UEw;

    invoke-virtual {v0}, LX/1UEw;->LIZ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-static {}, LX/0ofk;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-interface {v0}, LX/0EGI;->LJI()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-static {}, LX/0ofk;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LIZLLL()LX/0xwU;

    move-result-object v0

    invoke-interface {v0}, LX/0xwU;->LIZIZ()V

    return-void

    :cond_4
    new-instance v1, LX/0xMV;

    invoke-direct {v1}, LX/0xMV;-><init>()V

    goto :goto_2
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AV_STORAGE_CLEANER_CACHE"

    return-object v0
.end method

.method public final LIZJ()Ljava/io/File;
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getFileProvider()LX/1UEo;

    move-result-object v1

    sget-object v0, LX/0BkX;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UEo;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;->LJIILL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;->LJIILL()J

    move-result-wide v6

    if-eqz p1, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getFileProvider()LX/1UEo;

    move-result-object v2

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "filter"

    invoke-interface {v2, v1, v0}, LX/1UEo;->LIZIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/1Tt0;

    invoke-direct {v1, v0, v4}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    iput-boolean v3, v1, LX/1Tt0;->LIZJ:Z

    new-instance v0, LX/1UEq;

    invoke-direct {v0}, LX/1UEq;-><init>()V

    invoke-virtual {v0, v1}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {v0, v2}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    invoke-virtual {v1, v5}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/1Tt0;

    invoke-direct {v2, v0, v4}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    iput-boolean v3, v2, LX/1Tt0;->LIZJ:Z

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    invoke-virtual {v2, v5}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;->LJIILLIIL()V

    :cond_2
    return-wide v6
.end method

.method public final LJIIL(Z)J
    .locals 4

    invoke-static {}, LX/1UEn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, p1}, LX/1UEt;->LIZ(Ljava/io/File;Z)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/1UEt;->LIZ(Ljava/io/File;Z)J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;->LJIILLIIL()V

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVFilterStorage;->LJIILL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILL()J
    .locals 10

    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getFileProvider()LX/1UEo;

    move-result-object v2

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "filter"

    invoke-interface {v2, v1, v0}, LX/1UEo;->LIZIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v2

    new-instance v1, LX/1Tt1;

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-direct {v1, v9, v8, v7}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1UEq;

    invoke-direct {v0}, LX/1UEq;-><init>()V

    invoke-virtual {v0, v1}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {v0, v2}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    :cond_0
    iget-wide v3, v1, LX/1Tt1;->LIZJ:J

    const-wide/16 v5, 0x0

    add-long/2addr v3, v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getFileProvider()LX/1UEo;

    move-result-object v1

    sget-object v0, LX/0BkX;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1UEo;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v2

    new-instance v1, LX/1Tt1;

    invoke-direct {v1, v9, v8, v7}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1UEq;

    invoke-direct {v0}, LX/1UEq;-><init>()V

    invoke-virtual {v0, v1}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {v0, v2}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    :cond_1
    iget-wide v0, v1, LX/1Tt1;->LIZJ:J

    add-long/2addr v0, v5

    add-long/2addr v3, v0

    return-wide v3
.end method
