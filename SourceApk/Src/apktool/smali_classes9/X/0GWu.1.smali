.class public final synthetic LX/0GWu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GWu;->LL:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0GWu;->LL:Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;

    check-cast p1, LX/0GXE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseDiscoverAndSearchFragmentNew@d3de.onPause$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0GXE;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GXE;->LIZ:Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;->LJ()V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLILZJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
