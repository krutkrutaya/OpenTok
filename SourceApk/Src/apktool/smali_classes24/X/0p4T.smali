.class public final LX/0p4T;
.super LX/198z;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final synthetic LLJJIJI:LX/0p4Q;


# direct methods
.method public constructor <init>(LX/0p4Q;)V
    .locals 1

    iput-object p1, p0, LX/0p4T;->LLJJIJI:LX/0p4Q;

    invoke-direct {p0}, LX/198z;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0p4T;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0p4T;->LLJJIJI:LX/0p4Q;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4U;

    iget-object v1, v0, LX/0p4U;->LIZIZ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0p4T;->LLJJIJI:LX/0p4Q;

    invoke-virtual {v0}, LX/0p4Q;->f0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0p4T;->LL:I

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0p4T;->LLJJIJI:LX/0p4Q;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4U;

    iget-object v1, v0, LX/0p4U;->LIZIZ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0p4T;->LLJJIJI:LX/0p4Q;

    invoke-virtual {v0}, LX/0p4Q;->f0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
