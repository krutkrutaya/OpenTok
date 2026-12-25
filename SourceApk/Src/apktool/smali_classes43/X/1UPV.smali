.class public final LX/1UPV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UQ5;


# instance fields
.field public final LIZ:LX/1UPg;

.field public final LIZIZ:LX/1UP5;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1UOz;LX/1UP5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1UPV;->LIZ:LX/1UPg;

    iput-object p3, p0, LX/1UPV;->LIZIZ:LX/1UP5;

    iput-object p1, p0, LX/1UPV;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ga()LX/1UPg;
    .locals 1

    iget-object v0, p0, LX/1UPV;->LIZ:LX/1UPg;

    return-object v0
.end method

.method public final Go()V
    .locals 1

    iget-object v0, p0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIJI()V

    return-void
.end method

.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1UPV;->LIZIZ:LX/1UP5;

    invoke-interface {v0}, LX/1UP5;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1UPV;->LIZJ:Z

    return v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1UPV;->LIZJ:Z

    if-nez v0, :cond_0

    const-string v0, "getDownloadedNodes: not use composer"

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLL()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1UPV;->LIZIZ:LX/1UP5;

    invoke-interface {v0}, LX/1UP5;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJ(ZLX/1UOh;)V
    .locals 2

    iget-boolean v0, p0, LX/1UPV;->LIZJ:Z

    if-nez v0, :cond_0

    const-string v0, "initComposerEffect: not use composer"

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1UPV;->LIZIZ:LX/1UP5;

    invoke-interface {v0}, LX/1UP5;->LJJII()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    sget-object p2, LX/1UOh;->FEMALE:LX/1UOh;

    :cond_1
    sget-object v0, LX/1UOh;->CUR:LX/1UOh;

    if-eq p2, v0, :cond_2

    iget-object v0, p0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0, p1, p2}, LX/1UPg;->LJJJJIZL(ZLX/1UOh;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v1}, LX/1UPg;->LJJLIIIIJ()LX/1UOh;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1UPg;->LJJJJIZL(ZLX/1UOh;)V

    return-void
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;
    .locals 1

    iget-object v0, p0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1UPV;->LIZJ:Z

    if-nez v0, :cond_0

    const-string v0, "getInitComposerNodes: not use composer"

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v0

    return-object v0
.end method
