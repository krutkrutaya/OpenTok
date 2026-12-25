.class public final LX/17PL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/035W;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;


# direct methods
.method public constructor <init>(LX/035W;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;)V
    .locals 0

    iput-object p1, p0, LX/17PL;->LL:LX/035W;

    iput-object p2, p0, LX/17PL;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, p0, LX/17PL;->LL:LX/035W;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/17PL;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->schema:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method
