.class public final LX/1BZa;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LL:LX/1BZX;

.field public final LLJJIJI:LX/1BZf;

.field public final LLJJIJIIJIL:LX/1BZi;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/03GZ;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public final LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLIL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:J

.field public LLL:Ljava/lang/String;

.field public final LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

.field public LLLFFI:I

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:LX/1BZI;

.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:J

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1BZX;LX/1BZf;LX/1BZi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1BZX;",
            "LX/1BZf;",
            "LX/1BZi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1BZa;->LL:LX/1BZX;

    iput-object p3, p0, LX/1BZa;->LLJJIJI:LX/1BZf;

    iput-object p4, p0, LX/1BZa;->LLJJIJIIJIL:LX/1BZi;

    iput-object p5, p0, LX/1BZa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1BZa;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a33ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a33f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1BZa;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a33f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1BZa;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a340b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03GZ;

    iput-object v0, p0, LX/1BZa;->LLJJJJLIIL:LX/03GZ;

    const v0, 0x7f0a340f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/1BZa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3404

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1BZa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3403

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1BZa;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3405

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1BZa;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a340c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1BZa;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a340d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1BZa;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object v1, p0, LX/1BZa;->LLJLLIL:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1BZa;->LLJLLL:Ljava/util/HashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1BZa;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, -0x1

    iput v0, p0, LX/1BZa;->LLLFFI:I

    new-instance v1, LX/1BZI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1BZI;-><init>(I)V

    iput-object v1, p0, LX/1BZa;->LLLI:LX/1BZI;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 7

    iget-object v2, p0, LX/1BZa;->LLLIL:Ljava/lang/String;

    iget-object v1, p0, LX/1BZa;->LLLI:LX/1BZI;

    iget-boolean v0, v1, LX/1BZI;->LJI:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v6, p0, LX/1BZa;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LY/ARunnableS22S1100000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v5, p0, v2, v0}, LY/ARunnableS22S1100000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iget v0, v1, LX/1BZI;->LJII:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-wide/16 v0, 0x64

    add-long/2addr v3, v0

    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final h6(Z)V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    const v0, 0x7f0603f7

    invoke-virtual {p0, v0}, LX/1BZa;->j6(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x1a000000

    or-int/2addr v1, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i6(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/16 v0, 0x34

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1BZa;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x28

    goto :goto_0
.end method

.method public final j6(I)I
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/1BZa;->LLJLLL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
