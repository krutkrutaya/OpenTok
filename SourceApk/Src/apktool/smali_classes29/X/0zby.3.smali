.class public final LX/0zby;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zbz;


# direct methods
.method public constructor <init>(LX/0zbz;)V
    .locals 0

    iput-object p1, p0, LX/0zby;->LIZ:LX/0zbz;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/0HDW;->LLFZ:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zby;->LIZ:LX/0zbz;

    iget-object v0, v0, LX/0zbz;->LLJJIJI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0zby;->LIZ:LX/0zbz;

    iget-object v0, v0, LX/0zbz;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0zby;->LIZ:LX/0zbz;

    const/16 v0, 0x335

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zbz;I)V

    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->cleanGeckoWebPResources(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
