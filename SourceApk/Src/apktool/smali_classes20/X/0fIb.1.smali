.class public final LX/0fIb;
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/039i;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "J",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fIb;->LL:Landroidx/fragment/app/Fragment;

    iput-wide p2, p0, LX/0fIb;->LLJJIJI:J

    iput-object p4, p0, LX/0fIb;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0fIb;->LLJJIJIL:LX/039i;

    iput-object p6, p0, LX/0fIb;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v5, p0, LX/0fIb;->LL:Landroidx/fragment/app/Fragment;

    new-instance v4, Lkotlin/jvm/internal/AwS47S0100100_19_I1;

    iget-wide v2, p0, LX/0fIb;->LLJJIJI:J

    iget-object v1, p0, LX/0fIb;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS47S0100100_19_I1;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p1, v5, v4}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0fIb;->LL:Landroidx/fragment/app/Fragment;

    new-instance v3, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v2, p0, LX/0fIb;->LLJJIJIL:LX/039i;

    iget-object v1, p0, LX/0fIb;->LLJJJ:Landroid/view/View;

    const/16 v0, 0xf

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Landroid/view/View;LX/039i;I)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
