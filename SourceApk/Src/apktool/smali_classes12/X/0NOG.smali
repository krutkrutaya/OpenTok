.class public final LX/0NOG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/PcsCourseDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/PcsCourseDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0NOG;->LL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/PcsCourseDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    iget v3, v4, LX/00ev;->LIZ:I

    iget-object v0, p0, LX/0NOG;->LL:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/PcsCourseDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/view/PcsCourseDetailFragment;->MY()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0iZN;->LLJJJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v2, v4, LX/00ev;->LIZIZ:I

    :goto_0
    iget v1, v4, LX/00ev;->LIZJ:I

    iget v0, v4, LX/00ev;->LIZLLL:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_0
.end method
