.class public LX/02dn;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/02Cg;
.implements LX/009N;
.implements LX/012V;
.implements LX/01Av;


# static fields
.field public static final LLLII:LX/02z2;


# instance fields
.field public final LL:LX/00kf;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/01ro;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/00AG;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00AG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/01o0;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01o0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJLIL:LX/01hi;

.field public final LLJLILLLLZIIL:[I

.field public LLJLL:J

.field public LLJLLIL:LX/01AQ;

.field public final LLJLLL:LX/02z4;

.field public final LLJZ:LX/02z4;

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:[I

.field public LLLF:I

.field public LLLFF:I

.field public final LLLFFI:LX/01At;

.field public LLLFZ:Z

.field public final LLLI:LX/02Bg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    sput-object v0, LX/02dn;->LLLII:LX/02z2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/009u;ILX/00kf;Landroid/view/View;LX/01ro;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v6, p4

    iput-object v6, p0, LX/02dn;->LL:LX/00kf;

    move-object/from16 v1, p5

    iput-object v1, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/02dn;->LLJJIJIIJIL:LX/01ro;

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    const v0, 0x7f0a069b

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/01qj;

    move-object v3, p0

    check-cast v3, LX/02sH;

    invoke-direct {v0, v3}, LX/01qj;-><init>(LX/02sH;)V

    invoke-static {p0, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    invoke-static {p0, p0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    iput-object v0, p0, LX/02dn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    iput-object v0, p0, LX/02dn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x32

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    iput-object v0, p0, LX/02dn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    iput-object v5, p0, LX/02dn;->LLJJJJJIL:LX/00AG;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v0

    iput-object v0, p0, LX/02dn;->LLJJL:LX/01o0;

    const/4 v2, 0x2

    new-array v0, v2, [I

    iput-object v0, p0, LX/02dn;->LLJLILLLLZIIL:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02dn;->LLJLL:J

    new-instance v1, LX/02z4;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, LX/02z4;-><init>(LX/02sH;I)V

    iput-object v1, p0, LX/02dn;->LLJLLL:LX/02z4;

    new-instance v1, LX/02z4;

    const/16 v0, 0x25

    invoke-direct {v1, v3, v0}, LX/02z4;-><init>(LX/02sH;I)V

    iput-object v1, p0, LX/02dn;->LLJZ:LX/02z4;

    new-array v0, v2, [I

    iput-object v0, p0, LX/02dn;->LLL:[I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/02dn;->LLLF:I

    iput v0, p0, LX/02dn;->LLLFF:I

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/02dn;->LLLFFI:LX/01At;

    new-instance v2, LX/02Bg;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v0, v4}, LX/02Bg;-><init>(ZII)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/02Bg;->LLJJJJ:Z

    iput-object p0, v2, LX/02Bg;->LLJLL:LX/02dn;

    sget-object v0, LX/00zu;->LIZ:LX/01ql;

    invoke-static {v5, v0, v6}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    new-instance v5, LX/02ak;

    invoke-direct {v5}, LX/02ak;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v0}, LX/02z5;-><init>(LX/02sH;I)V

    iput-object v1, v5, LX/02ak;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/029H;

    invoke-direct {v4}, LX/029H;-><init>()V

    iget-object v1, v5, LX/02ak;->LIZJ:LX/029H;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/029H;->LL:LX/02ak;

    :cond_1
    iput-object v4, v5, LX/02ak;->LIZJ:LX/029H;

    iput-object v5, v4, LX/029H;->LL:LX/02ak;

    invoke-virtual {p0, v4}, LX/02dn;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x1ffff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v13, v12

    invoke-static/range {v4 .. v14}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v4

    new-instance v1, LX/02z9;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v3, v0}, LX/02z9;-><init>(LX/02sH;LX/02Bg;LX/02sH;I)V

    invoke-static {v4, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    new-instance v1, LX/02z7;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v2, v0}, LX/02z7;-><init>(LX/02sH;LX/02Bg;I)V

    invoke-static {v4, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    iget-object v0, p0, LX/02dn;->LLJJJJJIL:LX/00AG;

    invoke-interface {v0, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Bg;->LJIIJJI(LX/00AG;)V

    new-instance v1, LX/02z7;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v4, v0}, LX/02z7;-><init>(LX/02Bg;LX/00AG;I)V

    iput-object v1, p0, LX/02dn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02dn;->LLJJL:LX/01o0;

    invoke-virtual {v2, v0}, LX/02Bg;->LJIILJJIL(LX/01o0;)V

    new-instance v1, LX/02z5;

    const/16 v0, 0x39

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/02Bg;I)V

    iput-object v1, p0, LX/02dn;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02dj;

    invoke-direct {v0, v3, v2}, LX/02dj;-><init>(LX/02sH;LX/02Bg;)V

    iput-object v0, v2, LX/02Bg;->LLLJL:LX/02dj;

    new-instance v0, LX/02dk;

    invoke-direct {v0, v3}, LX/02dk;-><init>(LX/02sH;)V

    iput-object v0, v2, LX/02Bg;->LLLL:LX/02dk;

    new-instance v0, LX/01qk;

    invoke-direct {v0, v3, v2}, LX/01qk;-><init>(LX/02sH;LX/02Bg;)V

    invoke-virtual {v2, v0}, LX/02Bg;->LIZLLL(LX/00y0;)V

    iput-object v2, p0, LX/02dn;->LLLI:LX/02Bg;

    return-void
.end method

.method public static final synthetic LIZIZ(LX/02dn;)LX/011i;
    .locals 0

    invoke-direct {p0}, LX/02dn;->getSnapshotObserver()LX/011i;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZJ(LX/02dn;III)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_2

    if-eq p1, p2, :cond_2

    const/4 v0, -0x2

    const v1, 0x7fffffff

    if-ne p3, v0, :cond_0

    if-eq p2, v1, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    if-eq p2, v1, :cond_1

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p3, p1, p2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static LIZLLL(LX/00ev;IIII)LX/00ev;
    .locals 5

    iget v4, p0, LX/00ev;->LIZ:I

    sub-int/2addr v4, p1

    const/4 v3, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v2, p0, LX/00ev;->LIZIZ:I

    sub-int/2addr v2, p2

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v1, p0, LX/00ev;->LIZJ:I

    sub-int/2addr v1, p3

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v0, p0, LX/00ev;->LIZLLL:I

    sub-int/2addr v0, p4

    if-ltz v0, :cond_3

    move v3, v0

    :cond_3
    invoke-static {v4, v2, v1, v3}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method private final getSnapshotObserver()LX/011i;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02dn;->LLJJIJIIJIL:LX/01ro;

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 1

    new-instance v0, LX/01AQ;

    invoke-direct {v0, p2}, LX/01AQ;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/02dn;->LLJLLIL:LX/01AQ;

    invoke-virtual {p0, p2}, LX/02dn;->LJ(LX/01AQ;)LX/01AQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/01AQ;)LX/01AQ;
    .locals 13

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    sget-object v1, LX/00ev;->LJ:LX/00ev;

    invoke-virtual {v0, v1}, LX/00ev;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x9

    invoke-virtual {p1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ev;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01AQ;->LIZ()LX/01A2;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/02dn;->LLLI:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v6, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-virtual {v6}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00ts;->LIZJ(J)J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long v0, v2, v12

    long-to-int v5, v0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v4

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v6}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v0

    invoke-interface {v0}, LX/00yJ;->LIZ()J

    move-result-wide v2

    shr-long v0, v2, v12

    long-to-int v8, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v7, v2

    iget-wide v2, v6, LX/01ps;->LLJJIJIIJIL:J

    shr-long v0, v2, v12

    long-to-int v9, v0

    and-long/2addr v2, v10

    long-to-int v1, v2

    int-to-float v0, v9

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lq2/j1;->LJJIJL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00ts;->LIZJ(J)J

    move-result-wide v9

    shr-long v0, v9, v12

    long-to-int v2, v0

    sub-int/2addr v8, v2

    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-static {v9, v10}, LX/00tr;->LIZJ(J)I

    move-result v0

    sub-int/2addr v7, v0

    if-gez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-nez v5, :cond_6

    if-nez v4, :cond_6

    if-nez v8, :cond_6

    if-nez v7, :cond_6

    :cond_5
    return-object p1

    :cond_6
    iget-object v0, p1, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v5, v4, v8, v7}, LX/01AM;->LJIILIIL(IIII)LX/01AQ;

    move-result-object p1

    return-object p1
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02dn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v2, 0x1

    move-object v3, p1

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/02dn;->LLL:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/02dn;->LLL:[I

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v5, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v6, v4, v0

    iget-object v0, p0, LX/02dn;->LLL:[I

    aget v7, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v2
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()LX/01o0;
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJL:LX/01o0;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()LX/02Bg;
    .locals 1

    iget-object v0, p0, LX/02dn;->LLLI:LX/02Bg;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getModifier()LX/00AG;
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJJJJIL:LX/00AG;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/02dn;->LLLFFI:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnDensityChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01o0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02dn;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/00AG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02dn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02dn;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02dn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02dn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()LX/01hi;
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJLIL:LX/01hi;

    return-object v0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02dn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean v0, p0, LX/02dn;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/02dn;->LLJZ:LX/02z4;

    new-instance v1, LX/02yw;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02dn;->LLLI:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJJJ()V

    goto :goto_0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/02dn;->LLJLLL:LX/02z4;

    invoke-virtual {v0}, LX/02z4;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v0, p0, LX/02dn;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/02dn;->LLJZ:LX/02z4;

    new-instance v1, LX/02yw;

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02dn;->LLLI:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJJJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/02dn;->getSnapshotObserver()LX/011i;

    move-result-object v0

    iget-object v0, v0, LX/011i;->LIZ:LX/00zW;

    invoke-virtual {v0, p0}, LX/00zW;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v1, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/02dn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iput p1, p0, LX/02dn;->LLLF:I

    iput p2, p0, LX/02dn;->LLLFF:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 5

    invoke-virtual {p0}, LX/02dn;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/00u7;->LIZ(FF)J

    move-result-wide p1

    iget-object v0, p0, LX/02dn;->LL:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->LIZLLL()LX/033M;

    move-result-object v1

    new-instance v3, LX/02sF;

    const/4 p3, 0x0

    move v4, p4

    invoke-direct/range {v3 .. v8}, LX/02sF;-><init>(ZLX/02dn;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p3, p3, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v2
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    invoke-virtual {p0}, LX/02dn;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/00u7;->LIZ(FF)J

    move-result-wide v4

    iget-object v0, p0, LX/02dn;->LL:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->LIZLLL()LX/033M;

    move-result-object v3

    new-instance v2, LX/02sG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/02sG;-><init>(LX/02dn;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v6
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 10

    invoke-virtual {p0}, LX/02dn;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, LX/02dn;->LL:LX/00kf;

    int-to-float v2, p2

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    int-to-float v1, p3

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    const/4 v6, 0x1

    if-nez p5, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v9}, LX/00kf;->LJ()LX/028c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1, v2}, LX/028c;->LJLLILLLL(IJ)J

    move-result-wide v2

    :goto_1
    shr-long v4, v2, v5

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/00Bs;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    aput v1, p4, v0

    and-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/00Bs;->LIZJ(F)I

    move-result v0

    aput v0, p4, v6

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 12

    invoke-virtual {p0}, LX/02dn;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/02dn;->LL:LX/00kf;

    int-to-float v2, p2

    const/4 v0, -0x1

    int-to-float v5, v0

    mul-float/2addr v2, v5

    int-to-float v1, p3

    mul-float/2addr v1, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v8, v0

    move/from16 v0, p4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    move/from16 v1, p5

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v10, v4

    and-long/2addr v0, v2

    or-long/2addr v10, v0

    if-nez p6, :cond_1

    const/4 v7, 0x1

    :goto_0
    invoke-virtual/range {v6 .. v11}, LX/00kf;->LIZIZ(IJJ)J

    return-void

    :cond_1
    const/4 v7, 0x2

    goto :goto_0
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 15

    invoke-virtual {p0}, LX/02dn;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, LX/02dn;->LL:LX/00kf;

    move/from16 v0, p2

    int-to-float v3, v0

    const/4 v0, -0x1

    int-to-float v2, v0

    mul-float/2addr v3, v2

    move/from16 v0, p3

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v11, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v11, v0

    move/from16 v0, p4

    int-to-float v0, v0

    mul-float/2addr v0, v2

    move/from16 v1, p5

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v4

    and-long/2addr v0, v7

    or-long/2addr v13, v0

    const/4 v6, 0x1

    if-nez p6, :cond_1

    const/4 v10, 0x1

    :goto_0
    invoke-virtual/range {v9 .. v14}, LX/00kf;->LIZIZ(IJJ)J

    move-result-wide v2

    shr-long v4, v2, v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/00Bs;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    aput v1, p7, v0

    and-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/00Bs;->LIZJ(F)I

    move-result v0

    aput v0, p7, v6

    return-void

    :cond_1
    const/4 v10, 0x2

    goto :goto_0
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLLFFI:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLLFFI:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v1, p0, LX/02dn;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LX/01o0;)V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJL:LX/01o0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/02dn;->LLJJL:LX/01o0;

    iget-object v0, p0, LX/02dn;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/02dn;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final setModifier(LX/00AG;)V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJJJJJIL:LX/00AG;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/02dn;->LLJJJJJIL:LX/00AG;

    iget-object v0, p0, LX/02dn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01o0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02dn;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00AG;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02dn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02dn;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02dn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02dn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LX/01hi;)V
    .locals 1

    iget-object v0, p0, LX/02dn;->LLJLIL:LX/01hi;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/02dn;->LLJLIL:LX/01hi;

    const v0, 0x7f0a9e81

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02dn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02dn;->LLJJJ:Z

    iget-object v0, p0, LX/02dn;->LLJLLL:LX/02z4;

    invoke-virtual {v0}, LX/02z4;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
