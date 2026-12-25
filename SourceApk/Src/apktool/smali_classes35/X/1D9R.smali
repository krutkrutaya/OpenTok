.class public abstract LX/1D9R;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1D9U;

.field public LLJJJ:LX/1D9Q;

.field public final LLJJJIL:LX/1DA4;

.field public final LLJJJJ:LX/1Co5;

.field public final LLJJJJJIL:LX/1D9S;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/037D;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

.field public LLJLL:LX/0Sqb;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Long;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/Long;

.field public final LLL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1D9R;->LLLFFI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 5

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v0

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    iput-object v0, p0, LX/1D9R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/1D9U;

    invoke-direct {v1, p1}, LX/1D9U;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    new-instance v4, LX/1DA4;

    new-instance v0, LX/1D9T;

    invoke-direct {v0, p0}, LX/1D9T;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, LX/1DA4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/1D9R;->LLJJJIL:LX/1DA4;

    new-instance v3, LX/1Co5;

    new-instance v2, LX/1D9O;

    invoke-direct {v2, v1}, LX/1D9O;-><init>(LX/1D9U;)V

    new-instance v1, LX/1D9N;

    invoke-direct {v1, p0}, LX/1D9N;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1D9P;

    invoke-direct {v0, v4}, LX/1D9P;-><init>(LX/1DA4;)V

    invoke-direct {v3, v2, v0, v1}, LX/1Co5;-><init>(LX/1D9O;LX/1D9P;LX/1D9N;)V

    iput-object v3, p0, LX/1D9R;->LLJJJJ:LX/1Co5;

    new-instance v0, LX/1D9S;

    invoke-direct {v0, p0}, LX/1D9S;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1D9R;->LLJJJJJIL:LX/1D9S;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D9R;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D9R;->LLJJJJLIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D9R;->LLJL:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1D9R;->LLLF:Ljava/util/List;

    return-void
.end method

.method public static LJJJLZIJ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Z
    .locals 4

    sget-object v1, LX/1D9R;->LLLFFI:Ljava/util/Set;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v1, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_4

    return v3
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJJJJIZL()V
    .locals 2

    iget-object v1, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v0, LX/1D9Z;->COMMON_LYNX:LX/1D9Z;

    invoke-virtual {v1, v0}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v1

    instance-of v0, v1, LX/1D9f;

    if-eqz v0, :cond_0

    check-cast v1, LX/1D9f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1D9f;->LJJIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v0, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    invoke-virtual {v1, v0}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1D9R;->LLJJL:LX/0NRm;

    instance-of v0, v1, LX/1D9f;

    if-eqz v0, :cond_0

    check-cast v1, LX/1D9f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1D9f;->LJJIZ()V

    return-void
.end method

.method public final LJJJJJ(LX/0NRm;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1D9R;->LLJLLIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1D9R;->LLJLL:LX/0Sqb;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1, v1, v0}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D9R;->LLJLLIL:Z

    :cond_2
    return-void
.end method

.method public final LJJJJJL(LX/1D9Q;)Z
    .locals 6

    iget-object v4, p0, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    const-string v2, "slot.visibility.rejected"

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v4, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Q;I)V

    invoke-static {v2, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_0
    iget-object v1, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v0, p1, LX/1D9Q;->LIZ:LX/1D9Z;

    invoke-virtual {v1, v0}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Q;I)V

    invoke-static {v2, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Q;I)V

    invoke-static {v2, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_2
    iget-object v1, p0, LX/1D9R;->LLJJJIL:LX/1DA4;

    iget-object v0, p1, LX/1D9Q;->LIZIZ:Lcom/bytedance/android/live/slot/IFrameSlot;

    invoke-virtual {v1, v0}, LX/1DA4;->LIZJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    iget-object v0, p1, LX/1D9Q;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Q;I)V

    invoke-static {v2, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/1D9R;->LLJJJIL:LX/1DA4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1DA4;->LIZJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    return v5

    :cond_3
    iget-object v1, p0, LX/1D9R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v1, p1, LX/1D9Q;->LIZ:LX/1D9Z;

    iget-object v0, v2, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-ne v0, v1, :cond_4

    iput-object v1, v2, LX/1D9U;->LIZLLL:LX/1D9Z;

    iget-object v0, v2, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v2, LX/1D9U;->LJ:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Q;I)V

    const-string v0, "slot.visibility.commit"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v3
.end method

.method public abstract LJJJJL()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJJLI(LX/1Co5;)LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Co5;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJJLL(LX/1Co5;LX/037D;)LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Co5;",
            "LX/037D;",
            ")",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation
.end method

.method public final LJJJJZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/Integer;)V
    .locals 34

    move-object/from16 v14, p2

    invoke-static {}, LX/173A;->LIZ()Z

    move-result v1

    const/16 v4, 0x8

    const/4 v15, 0x0

    const/4 v0, 0x1

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    if-eqz v1, :cond_1

    instance-of v1, v12, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_1

    move-object v1, v12

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-eq v2, v4, :cond_e

    const/16 v1, 0x9

    if-ne v2, v1, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v11}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v2

    instance-of v1, v2, LX/1D9f;

    if-eqz v1, :cond_0

    check-cast v2, LX/1D9f;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/1D9f;->LJJIFFI(Z)V

    :cond_0
    iget-boolean v1, v11, LX/1D9R;->LLJL:Z

    if-eqz v1, :cond_1

    invoke-virtual {v11}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v2

    instance-of v1, v2, LX/1D9f;

    if-eqz v1, :cond_1

    check-cast v2, LX/1D9f;

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, LX/1D9f;->LJJIFFI(Z)V

    :cond_1
    instance-of v5, v12, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v5, :cond_2

    move-object v1, v12

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v1, v4, :cond_2

    iget-boolean v1, v11, LX/1D9R;->LLJL:Z

    if-eqz v1, :cond_c

    iget-object v2, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v1, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    invoke-virtual {v2, v1}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_2
    :goto_1
    iget-boolean v1, v11, LX/1D9R;->LLJL:Z

    if-eqz v1, :cond_4

    iget-object v2, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v1, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    invoke-virtual {v2, v1}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v11, v12}, LX/1D9R;->LJJLIIIJILLIZJL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v1, v1, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-nez v1, :cond_4

    invoke-virtual {v11, v12}, LX/1D9R;->LJJLIIIJJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v11}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v12}, LX/0NRm;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_4
    if-eqz v5, :cond_b

    move-object v13, v12

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    :goto_2
    invoke-virtual {v11, v12}, LX/1D9R;->LJJLIIIIJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v14, v1

    :cond_5
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v7, 0xc

    move-object v2, v2

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Integer;I)V

    const-string v1, "host.route.input"

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v3, "host.route.rejected"

    if-nez v14, :cond_f

    iget-object v1, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v1, v1, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v11, v12, v4}, LX/1D9R;->LJJLIIIJJIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)Z

    move-result v15

    if-eqz v15, :cond_9

    iget-object v2, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v1, LX/1D9Z;->COMMON_LYNX:LX/1D9Z;

    invoke-virtual {v2, v1}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v1

    invoke-interface {v1, v12}, LX/0NRm;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :goto_4
    const/4 v14, 0x1

    :goto_5
    new-instance v10, LX/1D9W;

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/1D9W;-><init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZZZ)V

    const-string v1, "host.route.untyped_dispatch"

    invoke-static {v1, v10, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v14, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS5S0320000_33_I1;

    const/4 v14, 0x0

    move-object v8, v1

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move v12, v15

    move v13, v4

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS5S0320000_33_I1;-><init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZZI)V

    invoke-static {v3, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v1, v11, LX/1D9R;->LLJL:Z

    if-eqz v1, :cond_9

    iget-object v2, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v1, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    invoke-virtual {v2, v1}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v11, LX/1D9R;->LLJJL:LX/0NRm;

    if-eqz v1, :cond_8

    invoke-interface {v1, v12}, LX/0NRm;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_8
    iget-object v1, v11, LX/1D9R;->LLJJL:LX/0NRm;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    move-object v13, v15

    goto :goto_2

    :cond_c
    iget-object v2, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v1, LX/1D9Z;->COMMON_LYNX:LX/1D9Z;

    invoke-virtual {v2, v1}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v11, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0TI1;->LIZ(Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/173A;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v16, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v3, :cond_2

    const-string v2, "ec_live_end_event"

    const-string v1, "{}"

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    if-eqz v13, :cond_10

    iget-object v1, v13, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v1, :cond_10

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_10
    iget-object v2, v11, LX/1D9R;->LLJZIJLIL:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-lez v1, :cond_14

    const/16 v18, 0x1

    :goto_6
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-lez v1, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-gez v1, :cond_15

    const/16 v17, 0x1

    :goto_7
    new-instance v10, LX/1D9X;

    move-object v4, v10

    move-object/from16 v23, v2

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/1D9X;-><init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    const-string v1, "host.route.order_check"

    invoke-static {v1, v4, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-lez v1, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-lez v1, :cond_12

    :cond_11
    iput-object v15, v11, LX/1D9R;->LLJZIJLIL:Ljava/lang/Long;

    :cond_12
    invoke-virtual {v11}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v7

    iget-object v1, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    invoke-virtual {v1, v14}, LX/1D9U;->LIZJ(Ljava/lang/Integer;)LX/1D9Z;

    move-result-object v25

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-object v4, v11, LX/1D9R;->LLJJIJIL:LX/1D9U;

    const/16 v1, 0x144

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v28

    const/16 v1, 0x145

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v29

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v5, 0x1b

    invoke-direct {v1, v11, v12, v2, v5}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/05Kr;I)V

    new-instance v31, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v10, 0xd

    move-object/from16 v5, v31

    move-object v6, v11

    move-object v8, v12

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1D9R;LX/0NRm;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/05Kr;I)V

    new-instance v5, LX/1D9b;

    invoke-direct {v5, v11}, LX/1D9b;-><init>(Ljava/lang/Object;)V

    const/16 v32, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v30, v1

    move-object/from16 v33, v5

    invoke-virtual/range {v26 .. v33}, LX/1D9U;->LIZIZ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1D9Z;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/1D9V;

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move/from16 v24, v17

    move-object/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/1D9V;-><init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Integer;Ljava/lang/Long;ZLX/1D9Z;LX/05Kr;)V

    const-string v1, "host.route.dispatch"

    invoke-static {v1, v4, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v1, v2, LX/05Kr;->element:Z

    if-nez v1, :cond_13

    new-instance v10, Lkotlin/jvm/internal/AwS56S0500000_33_I1;

    const/16 v16, 0x1

    move-object/from16 v15, v25

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS56S0500000_33_I1;-><init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Integer;LX/1D9Z;I)V

    invoke-static {v3, v10, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_13
    return-void

    :cond_14
    const/16 v18, 0x0

    if-eqz v15, :cond_15

    goto/16 :goto_6

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_7
.end method

.method public final LJJJJZI(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xf

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preparedRoomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "messageRoomId"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "messageId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actionType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "v1CardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "v2CardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    const/16 v5, 0xa

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "v2PopCardActionTypes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isV2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {p1}, LX/1D9R;->LJJJLZIJ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isPinStateMessage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "decision"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slotAttached"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, p0, LX/1D9R;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "deferredMessageCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "queuedMessageCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v0, v0, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentLane"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v2, v0, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentOwnerCardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final LJJJLIIL()LX/0NRm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1D9R;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D9R;->LLJJL:LX/0NRm;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1D9R;->LLJJJJ:LX/1Co5;

    iget-object v0, p0, LX/1D9R;->LLJLIL:LX/037D;

    invoke-virtual {p0, v1, v0}, LX/1D9R;->LJJJJLL(LX/1Co5;LX/037D;)LX/0NRm;

    move-result-object v1

    iput-object v1, p0, LX/1D9R;->LLJJL:LX/0NRm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D9R;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/1D9R;->LLJL:Z

    return-object v1
.end method

.method public final LJJJLL()LX/0NRm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1D9R;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 5

    iget-object v0, p0, LX/1D9R;->LLJLL:LX/0Sqb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1D9R;->LLJZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1D9R;->LJJLIIIJLJLI()V

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    iget-object v3, p0, LX/1D9R;->LLJJJJJIL:LX/1D9S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v4}, LX/1CoQ;->LIZ(Ljava/lang/String;)J

    sget-object v0, LX/1CoQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0pnO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    iput-object v4, p0, LX/1D9R;->LLJZ:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public abstract LJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Integer;
.end method

.method public abstract LJJLIIIIJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;
.end method

.method public final LJJLIIIJ(LX/1D9Z;)V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D9R;LX/1D9Z;I)V

    const-string v0, "host.lane.retire"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/1D9d;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1D9R;->LLJJL:LX/0NRm;

    instance-of v0, v1, LX/1D9f;

    if-eqz v0, :cond_0

    check-cast v1, LX/1D9f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1D9f;->LJIIZILJ()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1D9R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v1

    instance-of v0, v1, LX/1D9f;

    if-eqz v0, :cond_0

    check-cast v1, LX/1D9f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1D9f;->LJIIZILJ()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public LJJLIIIJILLIZJL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIJJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIJJIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJLIIIJL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 4

    iget-object v3, p0, LX/1D9R;->LLJZ:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    iget-object v2, p0, LX/1D9R;->LLJJJJJIL:LX/1D9S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1CoQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0pnO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1D9R;->LLJZ:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic LJLI()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1D9R;->LLJJJIL:LX/1DA4;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 12

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    move-object v7, p0

    iput-object p1, v7, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, v7, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iput-object p1, v7, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iput-object p2, v7, LX/1D9R;->LLJLL:LX/0Sqb;

    invoke-virtual {v7}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    invoke-virtual {v7}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/1D9R;->LJJJJJ(LX/0NRm;)V

    :cond_0
    invoke-virtual {v7}, LX/1D9R;->LJJJZ()V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x32f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D9R;I)V

    const-string v0, "host.route.early_pin_state.slot_ready"

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v7, LX/1D9R;->LLLF:Ljava/util/List;

    iget-object v10, v7, LX/1D9R;->LLLFF:Ljava/lang/Integer;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v7, LX/1D9R;->LLLF:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v7, LX/1D9R;->LLLFF:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v7, v2, v10, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1D9R;Ljava/util/List;Ljava/lang/Integer;I)V

    const-string v0, "host.route.early_pin_state.replay_start"

    invoke-static {v0, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_1

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS73S0301000_33_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS73S0301000_33_I1;-><init>(LX/1D9R;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILjava/lang/Integer;I)V

    const-string v0, "host.route.early_pin_state.replay_dispatch"

    invoke-static {v0, v6, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v8, v10}, LX/1D9R;->LJJJJZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/Integer;)V

    new-instance v1, Lkotlin/jvm/internal/AwS127S0201000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v8, v9, v0}, Lkotlin/jvm/internal/AwS127S0201000_33_I1;-><init>(LX/1D9R;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;II)V

    const-string v0, "host.route.early_pin_state.replay_result"

    invoke-static {v0, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move v9, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_2
    return-void
.end method

.method public final LJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1D9R;->LJJJJL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->getMessageType()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NRm;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NRm;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x331

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D9R;I)V

    const-string v0, "cleanup.host.destroy"

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0}, LX/1D9R;->LJJLIIIJLJLI()V

    iget-object v1, p0, LX/1D9R;->LLJJL:LX/0NRm;

    instance-of v0, v1, LX/1D9f;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1D9f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1D9f;->LJIIZILJ()V

    :cond_0
    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0}, LX/0NRm;->onDestroy()V

    iget-object v0, p0, LX/1D9R;->LLJJL:LX/0NRm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NRm;->onDestroy()V

    :cond_1
    iget-object v0, p0, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CoQ;->LJ(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x377

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D9U;I)V

    const-string v0, "cleanup.host.router_reset"

    invoke-static {v0, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, v2, LX/1D9U;->LIZIZ:LX/1D9Z;

    iput-object v4, v2, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    iput-object v4, v2, LX/1D9U;->LIZLLL:LX/1D9Z;

    iput-object v4, v2, LX/1D9U;->LJ:Ljava/lang/Integer;

    iput-object v4, p0, LX/1D9R;->LLJJJ:LX/1D9Q;

    iget-object v0, p0, LX/1D9R;->LLJJJIL:LX/1DA4;

    invoke-virtual {v0, v4}, LX/1DA4;->LIZJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    iput-object v4, p0, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iput-object v4, p0, LX/1D9R;->LLJLL:LX/0Sqb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1D9R;->LLJLLIL:Z

    iput-object v4, p0, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    iput-object v4, p0, LX/1D9R;->LLJZIJLIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1D9R;->LLLF:Ljava/util/List;

    iput-object v4, p0, LX/1D9R;->LLLFF:Ljava/lang/Integer;

    return-void
.end method

.method public final onDispose()V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0}, LX/0NRm;->onDispose()V

    iget-object v0, p0, LX/1D9R;->LLJJL:LX/0NRm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->onDispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1D9R;->LLJJL:LX/0NRm;

    iput-object v0, p0, LX/1D9R;->LLJLL:LX/0Sqb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1D9R;->LLJLLIL:Z

    return-void
.end method

.method public final onEvent(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NRm;->onEvent(Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NRm;->onEvent(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 13

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v1, 0x0

    move-object v8, p0

    if-eqz v0, :cond_5

    move-object v9, p1

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/1D9R;->LJJJLZIJ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Z

    move-result v4

    iget-object v0, v8, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS84S0210000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v8, v9, v4, v0}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;-><init>(LX/1D9R;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZI)V

    const-string v0, "host.route.preprepare_message_observed"

    invoke-static {v0, v3, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    if-eqz v4, :cond_5

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    iget-object v0, v8, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "same_as_prepared_room_dispatch_now"

    :goto_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS38S1300000_16_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS38S1300000_16_I1;-><init>(LX/1D9R;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "host.route.early_pin_state.observed"

    invoke-static {v0, v7, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    iget-object v0, v8, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v8, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    iget-object v0, v8, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v11, "cache_until_matching_prepare"

    goto :goto_1

    :cond_2
    const-string v11, "missing_or_zero_message_room_id"

    goto :goto_1

    :cond_3
    move-object v10, v1

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v9, v10, v0}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/1D9R;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;I)V

    const-string v0, "host.route.early_pin_state_cached"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-virtual {v8, p1, v1}, LX/1D9R;->LJJJJZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0}, LX/0NRm;->onPause()V

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0}, LX/0NRm;->onResume()V

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->onResume()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0}, LX/0NRm;->onStart()V

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v0

    invoke-interface {v0}, LX/0NRm;->onStop()V

    iget-boolean v0, p0, LX/1D9R;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NRm;->onStop()V

    :cond_0
    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    const/4 v0, 0x1

    const-string v7, "host.route.early_pin_state.consume"

    move-object/from16 v1, p0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v5, 0x0

    cmp-long v2, v11, v5

    if-lez v2, :cond_7

    iget-object v2, v1, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v2, :cond_1

    iget-wide v5, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    move-object v9, v4

    :cond_3
    move-object v10, v4

    goto :goto_0

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v2, :cond_6

    iget-wide v5, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v4

    goto :goto_4

    :cond_7
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v2, 0x14

    invoke-direct {v3, v10, v1, v2}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Ljava/lang/Long;LX/1D9R;I)V

    invoke-static {v7, v3, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v1, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_8
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v5, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/4 v2, 0x3

    invoke-direct {v5, v10, v3, v11, v2}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v7, v5, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v1, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    :goto_5
    new-instance v5, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v2, 0x1c

    invoke-direct {v5, v9, v1, v3, v2}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1D9R;Ljava/util/List;I)V

    const-string v2, "host.prepare.receive"

    invoke-static {v2, v5, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v7, v1, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    if-eqz v7, :cond_b

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x330

    invoke-direct {v5, v1, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D9R;I)V

    const-string v2, "cleanup.host.room_reset"

    invoke-static {v2, v5, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1}, LX/1D9R;->LJJLIIIJLJLI()V

    iget-object v5, v1, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v2, LX/1D9Z;->COMMON_LYNX:LX/1D9Z;

    invoke-virtual {v5, v2}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, LX/1D9R;->LJJJLL()LX/0NRm;

    move-result-object v5

    instance-of v2, v5, LX/1D9f;

    if-eqz v2, :cond_9

    check-cast v5, LX/1D9f;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/1D9f;->LJIIZILJ()V

    :cond_9
    :goto_7
    iget-object v2, v1, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v5, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CoQ;->LJ(Ljava/lang/String;)V

    :cond_a
    iget-object v6, v1, LX/1D9R;->LLJJIJIL:LX/1D9U;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x377

    invoke-direct {v5, v6, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D9U;I)V

    const-string v2, "cleanup.host.router_reset"

    invoke-static {v2, v5, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, v6, LX/1D9U;->LIZIZ:LX/1D9Z;

    iput-object v4, v6, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    iput-object v4, v6, LX/1D9U;->LIZLLL:LX/1D9Z;

    iput-object v4, v6, LX/1D9U;->LJ:Ljava/lang/Integer;

    iput-object v4, v1, LX/1D9R;->LLJZIJLIL:Ljava/lang/Long;

    iget-object v2, v1, LX/1D9R;->LLJJL:LX/0NRm;

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    :goto_8
    iput-boolean v2, v1, LX/1D9R;->LLJL:Z

    iput-object v4, v1, LX/1D9R;->LLJJJ:LX/1D9Q;

    iget-object v2, v1, LX/1D9R;->LLL:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, v1, LX/1D9R;->LLLF:Ljava/util/List;

    iput-object v4, v1, LX/1D9R;->LLLFF:Ljava/lang/Integer;

    iget-object v2, v1, LX/1D9R;->LLJJJIL:LX/1DA4;

    invoke-virtual {v2, v4}, LX/1DA4;->LIZJ(Lcom/bytedance/android/live/slot/IFrameSlot;)V

    iget-object v6, v1, LX/1D9R;->LLJLILLLLZIIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v6, :cond_b

    iget-object v2, v6, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_b

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v5, v1, LX/1D9R;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    iput-object v2, v1, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    invoke-virtual {v1, v9}, LX/1D9R;->LJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Integer;

    move-result-object v17

    new-instance v2, LX/0Com;

    invoke-direct {v2, v3}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    move-object v5, v6

    check-cast v5, LX/0Csb;

    invoke-virtual {v5}, LX/0Csb;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEM;

    invoke-virtual {v1, v2}, LX/1D9R;->LJJLIIIIJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_a
    invoke-virtual {v1}, LX/1D9R;->LJJJLIIL()LX/0NRm;

    move-result-object v20

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    if-nez v10, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1, v9}, LX/1D9R;->LJJLIIIJL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    :goto_b
    iget-object v9, v1, LX/1D9R;->LLJJIJIL:LX/1D9U;

    if-eqz v5, :cond_11

    sget-object v15, LX/1D9Z;->COMMON_LYNX:LX/1D9Z;

    :goto_c
    new-instance v5, LX/1D9c;

    invoke-direct {v5, v1}, LX/1D9c;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v26, 0xe

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1D9R;Ljava/util/Map;LX/05Kr;LX/05Kr;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS56S0500000_33_I1;

    const/16 v24, 0x2

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS56S0500000_33_I1;-><init>(LX/1D9R;LX/0NRm;Ljava/util/Map;LX/05Kr;LX/05Kr;I)V

    const/16 v8, 0x146

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v13

    const/16 v8, 0x147

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LX/1D9U;->LIZIZ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1D9Z;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v1, LX/1D9R;->LLLF:Ljava/util/List;

    iput-object v10, v1, LX/1D9R;->LLLFF:Ljava/lang/Integer;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d

    iget-object v5, v1, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iput-object v4, v5, LX/1D9U;->LIZIZ:LX/1D9Z;

    iput-object v4, v5, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v16, 0xb

    move-object v11, v4

    move-object v12, v1

    move-object/from16 v13, v17

    move-object v14, v10

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1D9R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    const-string v3, "host.route.early_pin_state.enter_snapshot_suppressed"

    invoke-static {v3, v4, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_d
    iget-boolean v3, v2, LX/05Kr;->element:Z

    if-eqz v3, :cond_e

    invoke-virtual {v1}, LX/1D9R;->LJJJJIZL()V

    :cond_e
    invoke-virtual {v1}, LX/1D9R;->LJJJZ()V

    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v15, Lkotlin/jvm/internal/AwS21S0600000_33_I1;

    const/16 v22, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS21S0600000_33_I1;-><init>(LX/1D9R;Ljava/lang/Integer;Ljava/lang/Integer;LX/05Kr;LX/05Kr;LX/05Kr;I)V

    const-string v1, "host.prepare.success"

    invoke-static {v1, v15, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v1, v2, LX/05Kr;->element:Z

    if-nez v1, :cond_f

    if-nez v10, :cond_10

    iget-boolean v2, v7, LX/05Kr;->element:Z

    iget-boolean v1, v6, LX/05Kr;->element:Z

    if-nez v2, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    :goto_d
    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    move-object v15, v4

    goto/16 :goto_c

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_13
    move-object/from16 v10, v17

    goto/16 :goto_a

    :cond_14
    move-object v2, v4

    goto/16 :goto_9

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_16
    iget-object v5, v1, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v2, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    invoke-virtual {v5, v2}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v5, v1, LX/1D9R;->LLJJL:LX/0NRm;

    instance-of v2, v5, LX/1D9f;

    if-eqz v2, :cond_9

    check-cast v5, LX/1D9f;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/1D9f;->LJIIZILJ()V

    goto/16 :goto_7

    :cond_17
    move-object v2, v4

    goto/16 :goto_6
.end method
