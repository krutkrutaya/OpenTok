.class public final LX/17MA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget$requestLiveEventDetail$1$1"
    f = "LiveEventStickerWrapperWidget.kt"
    l = {}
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
.field public final synthetic LL:LX/17MR;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;


# direct methods
.method public constructor <init>(LX/17MR;Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17MR;",
            "Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;",
            "Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;",
            "LX/03z4<",
            "-",
            "LX/17MA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17MA;->LL:LX/17MR;

    iput-object p2, p0, LX/17MA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;

    iput-object p3, p0, LX/17MA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/17MA;

    iget-object v2, p0, LX/17MA;->LL:LX/17MR;

    iget-object v1, p0, LX/17MA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;

    iget-object v0, p0, LX/17MA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;

    invoke-direct {v3, v2, v1, v0, p2}, LX/17MA;-><init>(LX/17MR;Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;LX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "LiveEventStickerWrapperWidget@dd57.requestLiveEventDetail$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/17MA;->LL:LX/17MR;

    iget-object v1, p0, LX/17MA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->isPaidEvent:Z

    iput-boolean v0, v2, LX/17MR;->LJIIL:Z

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;->hasSubscribed:Z

    iput-boolean v0, v2, LX/17MR;->LJIIJJI:Z

    iget-object v1, p0, LX/17MA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;

    iget-object v0, p0, LX/17MA;->LL:LX/17MR;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->T(LX/17MR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
