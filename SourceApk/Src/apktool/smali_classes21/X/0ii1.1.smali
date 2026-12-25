.class public final LX/0ii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/CharSequence;JLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/CharSequence;",
            "J",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ii1;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0ii1;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0ii1;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput-wide p4, p0, LX/0ii1;->LLJJIJIL:J

    iput-object p6, p0, LX/0ii1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/0ii1;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ii1;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0ii1;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0ii1;->LLJJJJLIIL:I

    iput p11, p0, LX/0ii1;->LLJJL:I

    iput-object p12, p0, LX/0ii1;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    sget-object v1, LX/0TCD;->LIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0ii1;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ii1;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0ii1;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0ii1;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-wide v3, p0, LX/0ii1;->LLJJIJIL:J

    iget-object v5, p0, LX/0ii1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, LX/0ii1;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0ii1;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0ii1;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/0ii1;->LLJJJJLIIL:I

    iget v10, p0, LX/0ii1;->LLJJL:I

    iget-object v11, p0, LX/0ii1;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v11}, LX/0TCD;->LJ(Landroid/view/View;Landroid/view/View;Ljava/lang/CharSequence;JLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILjava/util/concurrent/atomic/AtomicBoolean;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UserLevelUpgradeTooltipHelper@b888.tryEnqueue$retryRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ii1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
