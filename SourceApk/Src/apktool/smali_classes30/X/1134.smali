.class public final LX/1134;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

.field public final synthetic LLJJIJIIJIL:LX/114P;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;LX/114P;II)V
    .locals 1

    iput-object p1, p0, LX/1134;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/1134;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iput-object p3, p0, LX/1134;->LLJJIJIIJIL:LX/114P;

    iput p4, p0, LX/1134;->LLJJIJIL:I

    iput p5, p0, LX/1134;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v4, p0, LX/1134;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v3, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    iget-object v2, p0, LX/1134;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iget-object v1, p0, LX/1134;->LLJJIJIIJIL:LX/114P;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;LX/114P;I)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1134;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v2, LX/1135;

    iget v1, p0, LX/1134;->LLJJIJIL:I

    iget v0, p0, LX/1134;->LLJJJ:I

    invoke-direct {v2, v1, v0}, LX/1135;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
