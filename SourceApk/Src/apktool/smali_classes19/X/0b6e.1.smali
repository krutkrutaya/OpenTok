.class public final LX/0b6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/05Kr;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;)V
    .locals 0

    iput-object p1, p0, LX/0b6e;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0b6e;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0b6e;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, LX/0b6e;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-object v0, p0, LX/0b6e;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0b6e;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0b6e;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0b6e;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v4

    if-nez v4, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x81

    invoke-virtual {v4, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v3

    iget-object v0, p0, LX/0b6e;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v8, v0, LX/00ev;->LIZLLL:I

    :goto_0
    iget-object v4, p0, LX/0b6e;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLILLIL:I

    iget v6, v3, LX/00ev;->LIZIZ:I

    if-ne v0, v6, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLJIL:I

    if-eq v0, v8, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v9, p0, LX/0b6e;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v5, v3, LX/00ev;->LIZ:I

    iget v7, v3, LX/00ev;->LIZJ:I

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLLLZIL(IIIILandroid/view/ViewGroup;)V

    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    return v1
.end method
