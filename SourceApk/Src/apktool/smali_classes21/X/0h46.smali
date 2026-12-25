.class public final LX/0h46;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0h46;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0h46;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/assem/PcsIndustrySelectListAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/0h3X;

    iget-boolean v0, v9, LX/0h3X;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0h3X;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0h3X;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0h47;

    iget-wide v0, v0, LX/0h47;->LIZ:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_0

    :goto_0
    check-cast v10, LX/0h47;

    new-instance v5, LX/0h45;

    invoke-direct/range {v5 .. v10}, LX/0h45;-><init>(JLjava/lang/String;LX/0h3X;LX/0h47;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
