.class public final LX/05l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, LX/05l8;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-boolean v0, LX/05DT;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05l8;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v0}, LX/04FM;->getMainSAFFragment()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v2

    :goto_0
    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJ()LX/05Dz;

    move-result-object v1

    iget-object v0, p0, LX/05l8;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-interface {v1, v0}, LX/05Dz;->LIZIZ(LX/02LM;)V

    sget-boolean v0, LX/04Ej;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Xwh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    sget-object v0, LX/03PI;->LJLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05l8;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0, v2}, LX/04Ej;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05l8;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0, v2}, LX/04Ej;->LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MainActivityAssemKt@195a.doCommitPreloadLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05l8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
