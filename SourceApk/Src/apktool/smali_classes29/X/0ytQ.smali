.class public final LX/0ytQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:[I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;LX/03KK;[I)V
    .locals 0

    iput-object p6, p0, LX/0ytQ;->LL:LX/03KK;

    iput-object p5, p0, LX/0ytQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

    iput-object p4, p0, LX/0ytQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/0ytQ;->LLJJIJIL:[I

    iput p1, p0, LX/0ytQ;->LLJJJ:I

    iput-object p2, p0, LX/0ytQ;->LLJJJIL:Landroid/view/View;

    iput-object p3, p0, LX/0ytQ;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    iget-object v1, p0, LX/0ytQ;->LL:LX/03KK;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v4, p0, LX/0ytQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;

    iget-object v3, p0, LX/0ytQ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0ytQ;->LLJJIJIL:[I

    iget-object v5, p0, LX/0ytQ;->LL:LX/03KK;

    iget v0, p0, LX/0ytQ;->LLJJJ:I

    iget-object v1, p0, LX/0ytQ;->LLJJJIL:Landroid/view/View;

    iget-object v2, p0, LX/0ytQ;->LLJJJJ:Landroid/view/View;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;->NY(ILandroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/SearchSevenSplitScreenFragment;LX/03KK;[I)V

    return-object p2
.end method
