.class public final LX/0ypY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment$captureAuxFrame$1"
    f = "LiveBroadcastAIBeautyPreviewFragment.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;",
            "LX/03z4<",
            "-",
            "LX/0ypY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ypY;->LLJJIJI:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0ypY;

    iget-object v0, p0, LX/0ypY;->LLJJIJI:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    invoke-direct {v1, v0, p1}, LX/0ypY;-><init>(Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LiveBroadcastAIBeautyPreviewFragment@fd69.captureAuxFrame$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ypY;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypY;->LLJJIJI:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJZIJLIL:Landroid/view/SurfaceView;

    const/4 p1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0ypY;->LLJJIJI:Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/effect/preview/LiveBroadcastAIBeautyPreviewFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0ypZ;

    invoke-direct {v0, v3, v2, p1}, LX/0ypZ;-><init>(Landroid/view/SurfaceView;Landroid/view/Surface;LX/03z4;)V

    iput v4, p0, LX/0ypY;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v2, p1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
