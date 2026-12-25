.class public final synthetic LX/0Bmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0BmG;


# direct methods
.method public synthetic constructor <init>(LX/0BmG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bmk;->LL:LX/0BmG;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-object v5, p0, LX/0Bmk;->LL:LX/0BmG;

    iget-boolean v0, v5, LX/0BmG;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0BmG;->LJIIIZ:J

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, LX/0BmG;->LIZJ(J)I

    move-result v1

    iput v1, v5, LX/0BmG;->LJIIJ:I

    iget-object v0, v5, LX/0BmG;->LIZIZ:LX/0By6;

    check-cast v0, LX/0By7;

    iget-object v0, v0, LX/0By7;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIII(I)Z

    iget-boolean v0, v5, LX/0BmG;->LJFF:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/0BmG;->LJIIIIZZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, v5, LX/0BmG;->LJIIJJI:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0BmG;->LJIIL:LX/0Bmk;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
