.class public final LX/09Pm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V
    .locals 1

    iput-object p1, p0, LX/09Pm;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v2, p0, LX/09Pm;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLILLLLZIIL:Z

    iput-boolean v0, v2, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLL:Z

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    iget-object v1, v0, LX/09uh;->LJII:LX/0FEI;

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIL()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    :cond_0
    iput-object v1, v2, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LL:LX/0FEI;

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJJIFFI()V

    iget-object v0, p0, LX/09Pm;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIZI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
