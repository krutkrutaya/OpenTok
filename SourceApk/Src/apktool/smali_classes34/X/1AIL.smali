.class public final LX/1AIL;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AIL;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1AIL;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFF:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->d03(Z)V

    :cond_0
    return-void
.end method
