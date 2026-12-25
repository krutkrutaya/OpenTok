.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchBarVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0wM3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0wMm;",
        ">;",
        "LX/0wM3;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method

.method public static Ka3()LX/0wMm;
    .locals 9

    new-instance v2, LX/0wMm;

    const-string v3, ""

    new-instance v4, LX/084X;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v4, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/084X;

    invoke-direct {v5, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/084X;

    invoke-direct {v6, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/084X;

    invoke-direct {v8, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v8}, LX/0wMm;-><init>(Ljava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;)V

    return-object v2
.end method


# virtual methods
.method public final LJJZ()V
    .locals 1

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ti0()V
    .locals 1

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchBarVM;->Ka3()LX/0wMm;

    move-result-object v0

    return-object v0
.end method
