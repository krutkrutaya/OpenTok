.class public final LX/1UEv;
.super LX/1UEy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1UEy;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v1

    iget-object v0, p0, LX/1UEy;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-interface {v1, v0}, LX/0Fhj;->LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)LX/18Oe;

    move-result-object v2

    new-instance v8, LX/1Tt1;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v8, v1, v1, v0}, LX/1Tt1;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/1UEq;

    invoke-direct {v3}, LX/1UEq;-><init>()V

    invoke-virtual {v3, v8}, LX/1UEq;->LIZ(LX/1UEr;)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getFileProvider()LX/1UEo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1UEo;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1UEq;->LIZIZ(Ljava/io/File;)V

    :cond_0
    iget-wide v3, v8, LX/1Tt1;->LIZJ:J

    add-long/2addr v5, v3

    iput-wide v1, v8, LX/1Tt1;->LIZJ:J

    goto :goto_0

    :cond_1
    return-wide v5
.end method
