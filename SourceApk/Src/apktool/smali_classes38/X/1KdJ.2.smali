.class public final LX/1KdJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SSl;

.field public final synthetic LLJJIJI:LX/0N8X;


# direct methods
.method public constructor <init>(LX/0SSl;LX/0N8X;)V
    .locals 1

    iput-object p1, p0, LX/1KdJ;->LL:LX/0SSl;

    iput-object p2, p0, LX/1KdJ;->LLJJIJI:LX/0N8X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v2, p0, LX/1KdJ;->LL:LX/0SSl;

    iget-object v0, v2, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    const/4 v5, 0x0

    iput v5, v0, LX/0SSq;->LJIIIZ:I

    iput-boolean v5, v0, LX/0SSq;->LJIIIIZZ:Z

    iput-boolean v5, v0, LX/0SSq;->LJII:Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/0SSq;->LJI:LX/0S89;

    iput-boolean v5, v0, LX/0SSq;->LIZIZ:Z

    iput v5, v0, LX/0SSq;->LJIIJ:I

    iput v5, v0, LX/0SSq;->LJIIJJI:I

    iput-object p1, v2, LX/0SSl;->LLLIZZ:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, -0x1

    iput v0, v2, LX/0SSl;->LLLILZJ:I

    iput v5, v2, LX/0SSl;->LLLIL:I

    iput-boolean v5, v2, LX/0SSl;->LLJJL:Z

    iput-boolean v5, v2, LX/0SSl;->LLJJLIIIJLLLLLLLZ:Z

    iput v5, v2, LX/0SSl;->LLLIIIL:I

    iput-boolean v5, v2, LX/0SSl;->LLJLIL:Z

    iput v5, v2, LX/0SSl;->LLJL:I

    iput v5, v2, LX/0SSl;->LLJLILLLLZIIL:I

    iput-boolean v5, v2, LX/0SSl;->LLLJ:Z

    iput-boolean v5, v2, LX/0SSl;->LLJLLL:Z

    iput-boolean v5, v2, LX/0SSl;->LLJZ:Z

    iput-boolean v5, v2, LX/0SSl;->LLJZIJLIL:Z

    iput-object v1, v2, LX/0SSl;->LLLF:LX/0S89;

    iput-boolean v5, v2, LX/0SSl;->LLLIIL:Z

    iput-boolean v5, v2, LX/0SSl;->LLLILZLLLI:Z

    iput v5, v2, LX/0SSl;->LLLFF:I

    iget-object v0, p0, LX/1KdJ;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v3, LX/0SUG;

    new-instance v2, LX/0SUH;

    invoke-direct {v2}, LX/0SUH;-><init>()V

    iget-object v1, p0, LX/1KdJ;->LL:LX/0SSl;

    sget-object v0, LX/0SUI;->NORMAL:LX/0SUI;

    iput-object v0, v2, LX/0SUH;->LIZIZ:LX/0SUI;

    invoke-virtual {v1}, LX/0SSl;->LJFF()I

    move-result v0

    iput v0, v2, LX/0SUH;->LIZJ:I

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/1KdJ;->LL:LX/0SSl;

    invoke-virtual {v1}, LX/0SSl;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0, v5}, LX/0SSl;->LJIIJJI(IZ)V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1KdJ;->LL:LX/0SSl;

    iget-object v0, v0, LX/0SSl;->LLLJIL:LX/0SSw;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
