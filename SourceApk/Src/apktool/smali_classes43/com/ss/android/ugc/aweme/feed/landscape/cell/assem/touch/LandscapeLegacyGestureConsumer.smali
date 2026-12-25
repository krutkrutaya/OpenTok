.class public final Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJJIL:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJJIL:J

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJJIL:J

    :cond_2
    return v2
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LIZ(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final pU0(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final zd0(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
