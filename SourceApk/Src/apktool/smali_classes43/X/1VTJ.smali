.class public final LX/1VTJ;
.super LX/1VU9;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LX/1USQ;

.field public final LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/1Izs;

.field public LLJJJIL:LX/00KS;

.field public LLJJJJ:LX/1VUS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VUS<",
            "LX/1VS7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:LX/1VRE;

.field public final LLJJLIIIJLLLLLLLZ:LX/1VTG;

.field public final LLJL:I

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;Z)V
    .locals 4

    invoke-direct {p0, p2}, LX/1VU9;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1VTJ;->LLJJJJJIL:I

    const v0, 0x7f0a964a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9642

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VTJ;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a9fbf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1USQ;

    iput-object v2, p0, LX/1VTJ;->LLJJIJIIJIL:LX/1USQ;

    const v0, 0x7f0a222b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VTJ;->LLJJIJIL:Landroid/view/View;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1VTJ;->LLJL:I

    new-instance v0, LX/1VTG;

    invoke-direct {v0, p0}, LX/1VTG;-><init>(LX/1VTJ;)V

    iput-object v0, p0, LX/1VTJ;->LLJJLIIIJLLLLLLLZ:LX/1VTG;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iput p1, p0, LX/1VTJ;->LLJLIL:I

    iput-boolean p3, p0, LX/1VTJ;->LLJLLIL:Z

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method
