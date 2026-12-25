.class public final LX/0BJl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static volatile LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/0BJl;->LJ:Z

    new-instance v0, LX/0BJo;

    invoke-direct {v0}, LX/0BJo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BJl;->LJFF:LX/02zH;

    new-instance v0, LX/0BJs;

    invoke-direct {v0}, LX/0BJs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BJl;->LJI:LX/02zH;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0BJl;->LJII:J

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-boolean v0, LX/0BJl;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    sput-boolean p0, LX/0BJl;->LIZJ:Z

    sget-boolean v0, LX/0BXZ;->LIZIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0BJl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0BJl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0BJl;->LIZLLL:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0BXZ;->LIZIZ:Z

    if-eqz v0, :cond_2

    sput-boolean p0, LX/0BXZ;->LIZIZ:Z

    sget-object v0, LX/0BXZ;->LIZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/0BJl;->LIZLLL:Z

    :cond_3
    return-void

    :cond_4
    sget-boolean v0, LX/0BXZ;->LIZIZ:Z

    if-eqz v0, :cond_5

    sput-boolean p0, LX/0BXZ;->LIZIZ:Z

    sget-object v0, LX/0BXZ;->LIZ:LX/06FY;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_5
    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static LIZJ(Z)V
    .locals 1

    invoke-static {}, LX/0AKR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FKo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0BJl;->LJII:J

    const/4 v0, 0x1

    sput v0, LX/0BJl;->LIZ:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput v0, LX/0BJl;->LIZ:I

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;)Z
    .locals 10

    sget-object v0, LX/0BJl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BJl;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0FKo;->LIZ()Z

    move-result v9

    sget-boolean v0, LX/0BJl;->LJ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    sput-boolean v8, LX/0BJl;->LJ:Z

    sput-boolean v9, LX/0BJl;->LIZIZ:Z

    :cond_1
    sget v0, LX/0BJl;->LIZ:I

    const/4 v7, 0x1

    if-lez v0, :cond_3

    sget-wide v5, LX/0BJl;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_2
    return v8

    :cond_3
    if-eqz p0, :cond_2

    invoke-static {p0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-static {p0}, LX/0BJl;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v9, :cond_2

    sget-object v0, LX/0C2X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v0, LX/0K5l;->LIZ:LX/0K5l;

    invoke-virtual {v0, v7}, LX/0K5l;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v8, 0x1

    return v8
.end method
