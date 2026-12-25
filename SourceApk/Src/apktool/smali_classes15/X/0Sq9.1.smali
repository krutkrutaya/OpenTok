.class public final LX/0Sq9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Sq9;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    iget-object v1, p0, LX/0Sq9;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iput v4, v1, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJ:I

    iput v3, v1, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJJIL:I

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->N(II)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    iget-object v2, p0, LX/0Sq9;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJJLIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "videoSize updated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", computed videoRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Sq9;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachAudienceNpc"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sq9;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->Q()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
