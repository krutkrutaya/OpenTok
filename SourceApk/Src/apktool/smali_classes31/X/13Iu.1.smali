.class public final LX/13Iu;
.super LX/13Is;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13Is;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    move-object v7, p1

    check-cast v7, LX/13Ir;

    move-object v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/02LM;

    move-object v8, p2

    if-eqz v0, :cond_1

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_1

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    invoke-interface {v7}, LX/13Ir;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0UF5;

    new-instance v1, LX/0UF5;

    invoke-direct {v1}, LX/0UF5;-><init>()V

    const v0, 0x7f010815

    invoke-virtual {v1, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f11070a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/13Iu;LX/02LM;LX/13Ir;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-virtual {v1, v4}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "Minis_FYF_Card_Report"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v6, v3

    goto :goto_0

    :cond_1
    const-string v2, "Not fragment activity"

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-static {v8, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
