.class public final LX/0NKN;
.super LX/0NKM;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    const v0, 0x7f0a897e

    invoke-direct {p0, v0}, LX/0NKM;-><init>(I)V

    new-instance v0, LX/0NKO;

    invoke-direct {v0, p1}, LX/0NKO;-><init>(LX/0N8X;)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
