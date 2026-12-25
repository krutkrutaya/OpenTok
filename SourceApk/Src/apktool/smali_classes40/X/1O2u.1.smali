.class public final LX/1O2u;
.super LX/1O31;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1O2w;


# direct methods
.method public constructor <init>(LX/1O2w;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1O31;-><init>(LX/1O2z;)V

    iput-object p1, p0, LX/1O2u;->LLJJIJIIJIL:LX/1O2w;

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, LX/1O2u;->LLJJIJIIJIL:LX/1O2w;

    iget v2, v0, LX/1O2w;->LLLIILIL:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1O31;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    return v0
.end method
