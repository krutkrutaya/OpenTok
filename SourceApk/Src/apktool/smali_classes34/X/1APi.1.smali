.class public final LX/1APi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:LX/1APj;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1APi;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1APi;->LIZ:J

    iget-object v1, p0, LX/1APi;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/1APi;->LIZJ:LX/1APj;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1APi;->LIZIZ:Landroid/view/View;

    iput-object v0, p0, LX/1APi;->LIZJ:LX/1APj;

    iput-object v0, p0, LX/1APi;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1APi;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 3

    iget-wide v1, p0, LX/1APi;->LIZ:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1APi;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1APi;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1APi;->LIZ()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1APi;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, LX/1APi;->LIZ()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
