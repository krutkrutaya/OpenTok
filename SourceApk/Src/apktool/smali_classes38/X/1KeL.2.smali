.class public final LX/1KeL;
.super LX/1KeK;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 2

    const v0, 0x7f0a897e

    invoke-direct {p0, v0}, LX/1KeK;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0N8X;I)V

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
