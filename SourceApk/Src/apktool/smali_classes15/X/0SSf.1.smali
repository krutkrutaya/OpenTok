.class public final LX/0SSf;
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
.field public final synthetic LL:LX/0SSY;

.field public final synthetic LLJJIJI:LX/0N8X;


# direct methods
.method public constructor <init>(LX/0SSY;LX/0N8X;)V
    .locals 1

    iput-object p1, p0, LX/0SSf;->LL:LX/0SSY;

    iput-object p2, p0, LX/0SSf;->LLJJIJI:LX/0N8X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v2, p0, LX/0SSf;->LL:LX/0SSY;

    iget-object v0, p0, LX/0SSf;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a0c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0SSY;->LLJJIJIL:I

    iget-object v2, p0, LX/0SSf;->LL:LX/0SSY;

    iget-object v0, p0, LX/0SSf;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0SSY;->LLJJJ:I

    iget-object v2, p0, LX/0SSf;->LL:LX/0SSY;

    iget-object v0, p0, LX/0SSf;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090874

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0SSY;->LLJJJIL:I

    iget-object v3, p0, LX/0SSf;->LL:LX/0SSY;

    const/4 v2, 0x0

    iput v2, v3, LX/0SSY;->LLJJJJJIL:I

    iput-boolean v2, v3, LX/0SSY;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v3, LX/0SSY;->LLJL:Z

    iput-boolean v2, v3, LX/0SSY;->LLJLIL:Z

    iput-boolean v2, v3, LX/0SSY;->LLJLILLLLZIIL:Z

    iput-boolean v2, v3, LX/0SSY;->LLJLL:Z

    iput v2, v3, LX/0SSY;->LLJLLIL:I

    iput-boolean v2, v3, LX/0SSY;->LLJLLL:Z

    iput-boolean v2, v3, LX/0SSY;->LLJZ:Z

    iput-boolean v2, v3, LX/0SSY;->LLJZIJLIL:Z

    iget-object v0, p0, LX/0SSf;->LLJJIJI:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0908d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0SSY;->LLL:I

    iget-object v3, p0, LX/0SSf;->LL:LX/0SSY;

    iput v2, v3, LX/0SSY;->LLLF:I

    const/4 v0, -0x1

    iput v0, v3, LX/0SSY;->LLLFF:I

    iput v2, v3, LX/0SSY;->LLLFFI:I

    iput-boolean v2, v3, LX/0SSY;->LLLI:Z

    iput v2, v3, LX/0SSY;->LLLII:I

    iput v2, v3, LX/0SSY;->LLLIIII:I

    iput v2, v3, LX/0SSY;->LLLIIIIL:I

    iput v2, v3, LX/0SSY;->LLLIIIL:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SSY;->LLLILZ:Z

    iput-boolean v2, v3, LX/0SSY;->LLLILZJ:Z

    iput v2, v3, LX/0SSY;->LLLILZLLLI:I

    iput-object p1, v3, LX/0SSY;->LLLFZ:Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    new-instance v2, LX/0SUB;

    invoke-direct {v2, v3}, LX/0SUB;-><init>(LX/0SSY;)V

    iget-object v0, v3, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a7a08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v2, v3, LX/0SSY;->LLLLIIIILLL:LX/0SUB;

    iget-object v1, p0, LX/0SSf;->LL:LX/0SSY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SSY;->LLLIZZ:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
