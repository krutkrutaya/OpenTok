.class public final LX/1UoG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UoE;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/view/MotionEvent;

.field public final synthetic LLJJIJIL:Landroid/view/MotionEvent;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/1UoE;JLandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 1

    iput-object p1, p0, LX/1UoG;->LL:LX/1UoE;

    iput-wide p2, p0, LX/1UoG;->LLJJIJI:J

    iput-object p4, p0, LX/1UoG;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    iput-object p5, p0, LX/1UoG;->LLJJIJIL:Landroid/view/MotionEvent;

    iput p6, p0, LX/1UoG;->LLJJJ:F

    iput p7, p0, LX/1UoG;->LLJJJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/1UoG;->LL:LX/1UoE;

    iget-boolean v0, v5, LX/1UoE;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1UoG;->LLJJIJI:J

    iget-wide v1, v5, LX/1UoE;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/1UoE;->LIZJ()V

    iget-object v0, p0, LX/1UoG;->LL:LX/1UoE;

    iget-object v0, v0, LX/1UoE;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    iget-object v3, p0, LX/1UoG;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    iget-object v2, p0, LX/1UoG;->LLJJIJIL:Landroid/view/MotionEvent;

    iget v1, p0, LX/1UoG;->LLJJJ:F

    iget v0, p0, LX/1UoG;->LLJJJIL:F

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UoG;->LL:LX/1UoE;

    iput-object v4, v1, LX/1UoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UoE;->LLJJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1UoG;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, LX/1UoG;->LLJJIJIL:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1UoG;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, LX/1UoG;->LLJJIJIL:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    throw v1
.end method
