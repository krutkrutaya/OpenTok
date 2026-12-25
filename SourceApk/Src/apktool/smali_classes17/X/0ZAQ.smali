.class public final LX/0ZAQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initLiveGenGifts$3$1"
    f = "BasePreviewSettingMainFragmentSheetInitializer.kt"
    l = {
        0x103b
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

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:LX/0388;

.field public final synthetic LLJJL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/03KJ;Ljava/lang/Boolean;Landroid/view/View;LX/0388;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Z",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            "LX/0388;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0ZAQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZAQ;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p2, p0, LX/0ZAQ;->LLJJIJIL:Z

    iput-object p3, p0, LX/0ZAQ;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p4, p0, LX/0ZAQ;->LLJJJIL:LX/03KJ;

    iput-object p5, p0, LX/0ZAQ;->LLJJJJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0ZAQ;->LLJJJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0ZAQ;->LLJJJJLIIL:LX/0388;

    iput-object p8, p0, LX/0ZAQ;->LLJJL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0ZAQ;

    iget-object v1, p0, LX/0ZAQ;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v2, p0, LX/0ZAQ;->LLJJIJIL:Z

    iget-object v3, p0, LX/0ZAQ;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v4, p0, LX/0ZAQ;->LLJJJIL:LX/03KJ;

    iget-object v5, p0, LX/0ZAQ;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0ZAQ;->LLJJJJJIL:Landroid/view/View;

    iget-object v7, p0, LX/0ZAQ;->LLJJJJLIIL:LX/0388;

    iget-object v8, p0, LX/0ZAQ;->LLJJL:LX/05Kr;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ZAQ;-><init>(LX/05Kr;ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/03KJ;Ljava/lang/Boolean;Landroid/view/View;LX/0388;LX/05Kr;LX/03z4;)V

    iput-object p1, v0, LX/0ZAQ;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "BasePreviewSettingMainFragmentSheetInitializer@5293.initLiveGenGifts$3$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0ZAQ;->LL:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZAQ;->LLJJIJIL:Z

    iget-object v5, p0, LX/0ZAQ;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    :try_start_0
    sget-object v4, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v2, LX/0ZAP;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v0}, LX/0ZAP;-><init>(ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/03z4;)V

    iput v6, p0, LX/0ZAQ;->LL:I

    invoke-static {p0, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-boolean v2, p0, LX/0ZAQ;->LLJJIJIL:Z

    iget-object v1, p0, LX/0ZAQ;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Yho;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    iget-object v1, p0, LX/0ZAQ;->LLJJJIL:LX/03KJ;

    iget-object v0, p0, LX/0ZAQ;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-string v1, "BasePreviewSettingMainFragmentSheetInitializer"

    const-string v0, "Failed to update Live Gen Gift setting"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, p0, LX/0ZAQ;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v4, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0ZAQ;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/0ZAQ;->LLJJJJLIIL:LX/0388;

    iget-object v3, p0, LX/0ZAQ;->LLJJL:LX/05Kr;

    iget-object v5, p0, LX/0ZAQ;->LLJJJIL:LX/03KJ;

    iget-object v2, p0, LX/0ZAQ;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIL(Landroid/view/View;LX/0388;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;LX/05Kr;LX/05Kr;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
