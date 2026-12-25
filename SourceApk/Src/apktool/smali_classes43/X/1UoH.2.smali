.class public final LX/1UoH;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1UoE;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(JLX/1UoE;ZLkotlin/jvm/functions/Function1;Landroid/view/MotionEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1UoE;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/1UoH;->LL:J

    iput-object p3, p0, LX/1UoH;->LLJJIJI:LX/1UoE;

    iput-boolean p4, p0, LX/1UoH;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1UoH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1UoH;->LLJJJ:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget-wide v4, p0, LX/1UoH;->LL:J

    iget-object v3, p0, LX/1UoH;->LLJJIJI:LX/1UoE;

    iget-wide v1, v3, LX/1UoE;->LLJJJJJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1UoH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1UoE;->LLJJJJ:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/1UoE;->LIZJ()V

    iget-object v1, p0, LX/1UoH;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1UoH;->LLJJJ:Landroid/view/MotionEvent;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1UoH;->LLJJJ:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1UoH;->LLJJJ:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    throw v1
.end method
