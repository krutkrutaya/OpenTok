.class public final LX/19ns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/10tA;

.field public final synthetic LLJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;ZLX/10tA;LX/084X;LX/084X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;",
            "Z",
            "LX/10tA;",
            "LX/084X<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;>;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19ns;->LL:Landroid/view/View;

    iput-object p2, p0, LX/19ns;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-boolean p3, p0, LX/19ns;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19ns;->LLJJIJIL:LX/10tA;

    iput-object p5, p0, LX/19ns;->LLJJJ:LX/084X;

    iput-object p6, p0, LX/19ns;->LLJJJIL:LX/084X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "TakoContentAssem@bd9.onViewCreated$17$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/19ns;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/19ns;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v4, p0, LX/19ns;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/19ns;->LLJJIJIL:LX/10tA;

    iget-object v6, p0, LX/19ns;->LLJJJ:LX/084X;

    iget-object v7, p0, LX/19ns;->LL:Landroid/view/View;

    iget-object v0, p0, LX/19ns;->LLJJJIL:LX/084X;

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->lu(ZLX/10tA;LX/084X;Landroid/view/View;Z)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
