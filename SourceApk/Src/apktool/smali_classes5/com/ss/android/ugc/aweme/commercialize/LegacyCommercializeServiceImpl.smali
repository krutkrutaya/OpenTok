.class public Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;


# instance fields
.field public LIZ:LX/0EMY;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/services/CommerceDataServiceImpl;

.field public LIZJ:LX/1Mru;

.field public LIZLLL:LX/0CI6;

.field public LJ:LX/1eFt;

.field public LJFF:LX/0860;

.field public LJI:LX/1QnQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/085j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJFF:LX/0860;

    if-nez v0, :cond_0

    new-instance v0, LX/0860;

    invoke-direct {v0}, LX/0860;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJFF:LX/0860;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJFF:LX/0860;

    return-object v0
.end method

.method public final LIZJ()LX/0Cip;
    .locals 2

    sget-object v0, LX/0Cip;->LJFF:LX/0Cip;

    if-nez v0, :cond_1

    const-class v1, LX/0Cip;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Cip;->LJFF:LX/0Cip;

    if-nez v0, :cond_0

    new-instance v0, LX/0Cip;

    invoke-direct {v0}, LX/0Cip;-><init>()V

    sput-object v0, LX/0Cip;->LJFF:LX/0Cip;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0Cip;->LJFF:LX/0Cip;

    return-object v0
.end method

.method public final LIZLLL()LX/13zg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/services/CommerceDataServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/CommerceDataServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/CommerceDataServiceImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/services/CommerceDataServiceImpl;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/services/CommerceDataServiceImpl;

    return-object v0
.end method

.method public final LJ()LX/0CF0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZLLL:LX/0CI6;

    if-nez v0, :cond_0

    new-instance v0, LX/0CI6;

    invoke-direct {v0}, LX/0CI6;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZLLL:LX/0CI6;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZLLL:LX/0CI6;

    return-object v0
.end method

.method public final LJFF()LX/1QnU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJI:LX/1QnQ;

    if-nez v0, :cond_0

    new-instance v0, LX/1QnQ;

    invoke-direct {v0}, LX/1QnQ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJI:LX/1QnQ;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJI:LX/1QnQ;

    return-object v0
.end method

.method public final LJI()LX/0E2L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZ:LX/0EMY;

    if-nez v0, :cond_0

    new-instance v0, LX/0EMY;

    invoke-direct {v0}, LX/0EMY;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZ:LX/0EMY;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZ:LX/0EMY;

    return-object v0
.end method

.method public final LJII()LX/07yS;
    .locals 1

    invoke-static {}, LX/07yS;->LJIJI()LX/07yS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0NF0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZJ:LX/1Mru;

    if-nez v0, :cond_0

    new-instance v0, LX/1Mru;

    invoke-direct {v0}, LX/1Mru;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZJ:LX/1Mru;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LIZJ:LX/1Mru;

    return-object v0
.end method

.method public final LJIIIZ()LX/1eFs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJ:LX/1eFt;

    if-nez v0, :cond_0

    new-instance v0, LX/1eFt;

    invoke-direct {v0}, LX/1eFt;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJ:LX/1eFt;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/LegacyCommercializeServiceImpl;->LJ:LX/1eFt;

    return-object v0
.end method
