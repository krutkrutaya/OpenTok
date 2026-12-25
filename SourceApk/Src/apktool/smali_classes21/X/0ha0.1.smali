.class public final LX/0ha0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

.field public final synthetic LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0ha0;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ha0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    iput-object p3, p0, LX/0ha0;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 10

    move-object v9, p1

    iget-object v0, p0, LX/0ha0;->LL:LX/05Kr;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/05Kr;->element:Z

    const/16 v0, 0x81

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v2

    iget-object v0, p0, LX/0ha0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v8, 0x0

    if-ge v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {p2, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v8, v0, LX/00ev;->LIZLLL:I

    :cond_1
    iget-object v4, p0, LX/0ha0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/view/ViewGroup;

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, p0, LX/0ha0;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_3
    iget v5, v2, LX/00ev;->LIZ:I

    iget v6, v2, LX/00ev;->LIZIZ:I

    iget v7, v2, LX/00ev;->LIZJ:I

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/MaterialSelectPagingScene;->LLLLLLLZIL(IIIILandroid/view/ViewGroup;)V

    new-instance v2, LX/01AK;

    invoke-direct {v2, p2}, LX/01AK;-><init>(LX/01AQ;)V

    sget-object v1, LX/00ev;->LJ:LX/00ev;

    iget-object v0, v2, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v3, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    invoke-virtual {v2}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method
