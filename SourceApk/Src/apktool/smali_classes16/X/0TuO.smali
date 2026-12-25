.class public final synthetic LX/0TuO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TuO;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0TuO;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-static {v0, p1}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->T(Lcom/bytedance/android/live/slot/SlotBarrageWidget;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)LX/0Scl;

    move-result-object v0

    return-object v0
.end method
