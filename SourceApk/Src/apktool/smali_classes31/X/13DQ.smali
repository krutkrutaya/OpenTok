.class public final LX/13DQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

.field public final LIZJ:LX/13DT;

.field public final LIZLLL:LX/137y;

.field public LJ:LX/0320;

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)V
    .locals 2

    new-instance v1, LX/13DU;

    invoke-direct {v1}, LX/13DU;-><init>()V

    new-instance v0, LX/137y;

    invoke-direct {v0}, LX/137y;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13DQ;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/13DQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    iput-object v1, p0, LX/13DQ;->LIZJ:LX/13DT;

    iput-object v0, p0, LX/13DQ;->LIZLLL:LX/137y;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v0, p0, LX/13DQ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/13DQ;->LJFF:I

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/13DQ;->LJI:Z

    iget-object v1, p0, LX/13DQ;->LJ:LX/0320;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0320;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0320;->LLJJJJ:I

    iput-boolean v2, v1, LX/0320;->LLJZ:Z

    iput-boolean v2, v1, LX/0320;->LLJZIJLIL:Z

    iput-boolean v2, v1, LX/0320;->LLL:Z

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->f2(LX/0320;I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)Z
    .locals 2

    iget v0, p0, LX/13DQ;->LJFF:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/13DQ;->LJ:LX/0320;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/13DQ;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
