.class public final LX/0fIe;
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
.field public final synthetic LL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;LX/039i;Landroid/view/ViewGroup;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;",
            "Landroid/view/ViewGroup;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fIe;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iput-object p2, p0, LX/0fIe;->LLJJIJI:LX/039i;

    iput-object p3, p0, LX/0fIe;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput p4, p0, LX/0fIe;->LLJJIJIL:I

    iput-object p5, p0, LX/0fIe;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/0fIe;->LL:Lcom/tiktok/raven/page/RavenFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS16S1201000_18_I1;

    iget-object v5, p0, LX/0fIe;->LLJJIJI:LX/039i;

    iget-object v3, p0, LX/0fIe;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget v2, p0, LX/0fIe;->LLJJIJIL:I

    iget-object v4, p0, LX/0fIe;->LLJJJ:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS16S1201000_18_I1;-><init>(ILandroid/view/ViewGroup;Ljava/lang/String;LX/039i;I)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
