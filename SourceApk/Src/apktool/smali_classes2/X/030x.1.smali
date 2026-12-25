.class public LX/030x;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/030g;
.implements LX/030w;


# instance fields
.field public LL:LX/09ZM;

.field public LLJJIJI:LX/16LJ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16LL;)V
    .locals 1

    invoke-virtual {p0}, LX/030x;->getWindowFocusAwareHelper()LX/16LJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/16LJ;->LIZ(LX/16LL;)V

    return-void
.end method

.method public final LLFZ()V
    .locals 1

    iget v0, p0, LX/030x;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/030x;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {p0}, LX/0q3s;->LIZIZ(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current view ids: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v4
.end method

.method public getCacheHelper()LX/09ZM;
    .locals 1

    iget-object v0, p0, LX/030x;->LL:LX/09ZM;

    if-nez v0, :cond_0

    new-instance v0, LX/09ZM;

    invoke-direct {v0}, LX/09ZM;-><init>()V

    iput-object v0, p0, LX/030x;->LL:LX/09ZM;

    :cond_0
    iget-object v0, p0, LX/030x;->LL:LX/09ZM;

    return-object v0
.end method

.method public getCallCount()I
    .locals 1

    iget v0, p0, LX/030x;->LLJJIJIIJIL:I

    return v0
.end method

.method public getWindowFocusAwareHelper()LX/16LJ;
    .locals 1

    iget-object v0, p0, LX/030x;->LLJJIJI:LX/16LJ;

    if-nez v0, :cond_0

    new-instance v0, LX/16LJ;

    invoke-direct {v0}, LX/16LJ;-><init>()V

    iput-object v0, p0, LX/030x;->LLJJIJI:LX/16LJ;

    :cond_0
    iget-object v0, p0, LX/030x;->LLJJIJI:LX/16LJ;

    return-object v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    iget-object v1, p0, LX/030x;->LLJJIJI:LX/16LJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/16LJ;->LL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/16LJ;->LL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16LL;

    invoke-interface {v0, p1}, LX/16LL;->onWindowFocusChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1}, LX/09ZI;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
