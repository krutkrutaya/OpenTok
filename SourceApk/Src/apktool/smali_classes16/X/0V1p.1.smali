.class public final LX/0V1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/056o;->STORY:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V1p;->LL:Ljava/lang/String;

    const v0, 0x800013

    iput v0, p0, LX/0V1p;->LLJJIJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0V1p;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final enabled()Z
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05GA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V1p;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final m2(LX/04eB;)V
    .locals 0

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p2()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r2()V
    .locals 0

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a7edf

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/0V1p;->LLJJIJI:I

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final t2(I)V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    iget-boolean v0, p0, LX/0V1p;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
