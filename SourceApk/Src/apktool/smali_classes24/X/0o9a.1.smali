.class public final LX/0o9a;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lo1o/d0;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo1o/d0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0o9a;->LLJJIJIL:Lo1o/d0;

    iput-object p2, p0, LX/0o9a;->LLJJJ:Landroid/content/Context;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0o9a;->LLJJIJIL:Lo1o/d0;

    invoke-virtual {v0}, Lo1o/d0;->getBatchViewStateListener()LX/0o9b;

    move-result-object v0

    invoke-interface {v0}, LX/0o9b;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o9a;->LLJJIJIL:Lo1o/d0;

    invoke-virtual {v0}, Lo1o/d0;->getMoreHapticFeedback()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0o9a;->LLJJIJIL:Lo1o/d0;

    iget-object v0, v0, Lo1o/d0;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0o9a;->LLJJIJIL:Lo1o/d0;

    iget v0, v1, Lo1o/d0;->LLLF:I

    if-nez v0, :cond_2

    sget-object v0, LX/0oMe;->USER_CLICK:LX/0oMe;

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIIIIZZ(LX/0oMe;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0MGs;

    iget-object v0, p0, LX/0o9a;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x78

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, LX/0MGs;->LIZIZ(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lo1o/d0;->LIZLLL()V

    return-void
.end method
