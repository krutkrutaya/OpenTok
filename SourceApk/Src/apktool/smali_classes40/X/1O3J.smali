.class public final LX/1O3J;
.super LX/1O3B;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1O3E;


# direct methods
.method public constructor <init>(LX/1O3E;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1O3B;-><init>(LX/1O3C;)V

    iput-object p1, p0, LX/1O3J;->LLJJIJIIJIL:LX/1O3E;

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, LX/1O3J;->LLJJIJIIJIL:LX/1O3E;

    iget v2, v0, LX/1O3E;->LLLIILIL:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1O3B;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    return v0
.end method
