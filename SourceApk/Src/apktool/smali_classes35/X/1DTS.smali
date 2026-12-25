.class public final LX/1DTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/Bubble;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 0

    iput-object p1, p0, LX/1DTS;->LL:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iput p2, p0, LX/1DTS;->LLJJIJI:I

    iput-object p3, p0, LX/1DTS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DTS;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DTS;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1DTS;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1DTS;->LLJJJJ:Z

    iput-object p8, p0, LX/1DTS;->LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "FeedTimerPendantManger@1ce3.showTimerActivationBubble$showBubbleAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget-object v7, p0, LX/1DTS;->LL:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iget v4, p0, LX/1DTS;->LLJJIJI:I

    iget-object v8, p0, LX/1DTS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1DTS;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1DTS;->LLJJJ:Ljava/lang/String;

    iget-boolean v12, p0, LX/1DTS;->LLJJJIL:Z

    iget-boolean v11, p0, LX/1DTS;->LLJJJJ:Z

    iget-object v6, p0, LX/1DTS;->LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/Bubble;

    new-instance v5, LX/1DTR;

    invoke-direct {v5, v4, v7}, LX/1DTR;-><init>(ILcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;)V

    new-instance v3, LX/1DTs;

    invoke-direct/range {v3 .. v12}, LX/1DTs;-><init>(ILandroid/view/View$OnClickListener;Lcom/bytedance/touchpoint/api/model/Bubble;Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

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
