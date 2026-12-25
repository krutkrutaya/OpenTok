.class public final LX/0ZAS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initLiveGenGifts$2"
    f = "BasePreviewSettingMainFragmentSheetInitializer.kt"
    l = {
        0x1028
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/0388;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;LX/0388;LX/05Kr;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;",
            "Landroid/view/View;",
            "LX/0388;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0ZAS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZAS;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/0ZAS;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p3, p0, LX/0ZAS;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/0ZAS;->LLJJJIL:LX/0388;

    iput-object p5, p0, LX/0ZAS;->LLJJJJ:LX/05Kr;

    iput-object p6, p0, LX/0ZAS;->LLJJJJJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZAS;

    iget-object v1, p0, LX/0ZAS;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/0ZAS;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v3, p0, LX/0ZAS;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/0ZAS;->LLJJJIL:LX/0388;

    iget-object v5, p0, LX/0ZAS;->LLJJJJ:LX/05Kr;

    iget-object v6, p0, LX/0ZAS;->LLJJJJJIL:LX/05Kr;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZAS;-><init>(LX/03KJ;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;LX/0388;LX/05Kr;LX/05Kr;LX/03z4;)V

    iput-object p1, v0, LX/0ZAS;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveGenGifts$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ZAS;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/0ZAS;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZAS;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/0ZAS;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, p0, LX/0ZAS;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0ZAS;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->xc1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "BasePreviewSettingMainFragmentSheetInitializer"

    const-string v0, "Failed to read Live Gen Gift setting"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    iput-object p1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZAS;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/0ZAS;->LLJJJIL:LX/0388;

    iget-object v3, p0, LX/0ZAS;->LLJJJJ:LX/05Kr;

    iget-object v5, p0, LX/0ZAS;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/0ZAS;->LLJJJJJIL:LX/05Kr;

    iget-object v2, p0, LX/0ZAS;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIL(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
