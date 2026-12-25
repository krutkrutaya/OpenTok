.class public final LX/0zDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TQs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJI:LX/0zB6;

.field public final synthetic LLJJIJIIJIL:LX/0zDQ;

.field public final synthetic LLJJIJIL:LX/0TQd;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;LX/0zDQ;LX/0TQd;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0zDO;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p2, p0, LX/0zDO;->LLJJIJI:LX/0zB6;

    iput-object p3, p0, LX/0zDO;->LLJJIJIIJIL:LX/0zDQ;

    iput-object p4, p0, LX/0zDO;->LLJJIJIL:LX/0TQd;

    iput-object p5, p0, LX/0zDO;->LLJJJ:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p6, p0, LX/0zDO;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0TQs;

    new-instance v4, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    iget-object v3, p0, LX/0zDO;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LX/0zDO;->LLJJIJI:LX/0zB6;

    iget-object v1, p0, LX/0zDO;->LLJJIJIIJIL:LX/0zDQ;

    const/16 v0, 0x26

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/0zDQ;LX/0zB6;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    invoke-interface {p1, v4}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS77S0500000_27_I1;

    iget-object v1, p0, LX/0zDO;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LX/0zDO;->LLJJIJIL:LX/0TQd;

    iget-object v3, p0, LX/0zDO;->LLJJIJI:LX/0zB6;

    iget-object v4, p0, LX/0zDO;->LLJJIJIIJIL:LX/0zDQ;

    iget-object v5, p0, LX/0zDO;->LLJJJ:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS77S0500000_27_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TQd;LX/0zB6;LX/0zDQ;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    iget-object v3, p0, LX/0zDO;->LLJJIJI:LX/0zB6;

    iget-object v2, p0, LX/0zDO;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LX/0zDO;->LLJJIJIIJIL:LX/0zDQ;

    const/16 v0, 0x27

    invoke-direct {v4, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/0zDQ;LX/0zB6;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    invoke-interface {p1, v4}, LX/0TQs;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS161S0400000_27_I1;

    iget-object v1, p0, LX/0zDO;->LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LX/0zDO;->LLJJIJI:LX/0zB6;

    iget-object v3, p0, LX/0zDO;->LLJJIJIIJIL:LX/0zDQ;

    iget-object v4, p0, LX/0zDO;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS161S0400000_27_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zB6;LX/0zDQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
