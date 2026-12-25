.class public final synthetic LX/0OfK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Giy;


# direct methods
.method public synthetic constructor <init>(LX/0Giy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OfK;->LL:LX/0Giy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0OfK;->LL:LX/0Giy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SearchSugPresenter@ac4.updatePreInfo$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, LX/0Giy;->LLJJL:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0Giy;->LLJJJJLIIL:LX/02LM;

    invoke-static {v1, v0}, LX/0R3L;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0CTb;

    move-result-object v1

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CTb;->LJIIL(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ez0;->LJIIIZ(Ljava/util/List;)V

    invoke-static {}, LX/0R3M;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/0CTb;->LIZJ(IZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ez0;->LJIIJ(Ljava/util/List;)V

    :cond_0
    iget-object v1, v3, LX/0Giy;->LLJJJIL:LX/0GiX;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Giy;->LJIILLIIL(LX/0GiX;Ljava/lang/String;Z)LX/0GiX;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/repo/SearchSugApi;->LIZIZ(LX/0GiX;)LX/010Q;

    move-result-object v1

    iput-object v1, v3, LX/0Giy;->LLLF:LX/010Q;

    new-instance v0, LX/0Gii;

    invoke-direct {v0, v3, v1}, LX/0Gii;-><init>(LX/0Giy;LX/010Q;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
