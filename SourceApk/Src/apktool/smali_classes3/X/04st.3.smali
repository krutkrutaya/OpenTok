.class public final LX/04st;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;)V
    .locals 0

    iput-object p1, p0, LX/04st;->LL:Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/04st;->LL:Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJI:Landroid/app/Activity;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/04st;->LL:Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJI:Landroid/app/Activity;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :cond_2
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v4

    new-instance v3, LX/13p4;

    invoke-direct {v3}, LX/13p4;-><init>()V

    iput-object v0, v3, LX/13p4;->LIZ:Landroid/app/Activity;

    iget-object v2, p0, LX/04st;->LL:Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/13p4;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/13p4;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJ:Landroid/os/Bundle;

    iput-object v0, v3, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v1, LX/13x1;

    iget-object v0, v2, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIL:LX/0PVh;

    invoke-direct {v1, v0}, LX/13x1;-><init>(LX/0PVh;)V

    iput-object v1, v3, LX/13p4;->LJ:LX/14GS;

    new-instance v1, LX/13x3;

    iget-object v0, v2, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/13x3;-><init>(Landroid/app/Activity;)V

    iput-object v1, v3, LX/13p4;->LJFF:LX/105t;

    invoke-virtual {v3}, LX/13p4;->LIZ()LX/13p5;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "I18nLoginActivityComponent@748e.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04st;->LIZ()V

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
