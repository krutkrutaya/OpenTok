.class public final Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeTemplateStorage;
.super LX/0MRe;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "AV_STORAGE_CLEANER_CACHE"

    return-object v0
.end method

.method public final LIZJ()Ljava/io/File;
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0R1x;->AUTOCUT_TEMPLATE:LX/0R1x;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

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

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeTemplateStorage;->LJIILL()Z

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 4

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeTemplateStorage;->LJIILL()Z

    :cond_0
    return-wide v0

    :cond_1
    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/1Tt1;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    iget-wide v0, v2, LX/1Tt1;->LIZJ:J

    goto :goto_0
.end method

.method public final LJIILL()Z
    .locals 4

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/06DA;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    new-instance v2, LX/1Tt0;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1Tt0;-><init>(Ljava/util/Set;I)V

    iput-boolean v3, v2, LX/1Tt0;->LIZJ:Z

    new-instance v1, LX/1UEq;

    invoke-direct {v1}, LX/1UEq;-><init>()V

    invoke-virtual {v1, v2}, LX/1UEq;->LIZ(LX/1UEr;)V

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Tt0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v3
.end method
