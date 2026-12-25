.class public final synthetic LX/0VHE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VHE;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0VHE;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Ttc;->LJJIIZ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
