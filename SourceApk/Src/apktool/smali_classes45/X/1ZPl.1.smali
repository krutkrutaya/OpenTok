.class public final LX/1ZPl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZPn;


# instance fields
.field public final synthetic LIZ:LX/1ZPn;

.field public final synthetic LIZIZ:LX/1ZPn;

.field public final synthetic LIZJ:LX/1ZPi;


# direct methods
.method public constructor <init>(LX/0yTa;LX/1ZPi;)V
    .locals 0

    iput-object p1, p0, LX/1ZPl;->LIZIZ:LX/1ZPn;

    iput-object p2, p0, LX/1ZPl;->LIZJ:LX/1ZPi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZPl;->LIZ:LX/1ZPn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yP7;)V
    .locals 1

    iget-boolean v0, p1, LX/0yP7;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZPl;->LIZJ:LX/1ZPi;

    iget-object v0, v0, LX/1ZPi;->LLJJIJIL:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1ZPl;->LIZIZ:LX/1ZPn;

    invoke-interface {v0, p1}, LX/1ZPn;->LIZ(LX/0yP7;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 1

    iget-object v0, p0, LX/1ZPl;->LIZ:LX/1ZPn;

    invoke-interface {v0, p1}, LX/1ZPn;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 1

    iget-object v0, p0, LX/1ZPl;->LIZ:LX/1ZPn;

    invoke-interface {v0, p1}, LX/1ZPn;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    return-void
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 1

    iget-object v0, p0, LX/1ZPl;->LIZ:LX/1ZPn;

    invoke-interface {v0, p1, p2}, LX/1ZPn;->LIZLLL(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1ZPl;->LIZ:LX/1ZPn;

    invoke-interface {v0}, LX/1ZPn;->LJ()V

    return-void
.end method
