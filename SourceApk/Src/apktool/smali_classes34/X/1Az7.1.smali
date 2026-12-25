.class public final LX/1Az7;
.super LX/1AzX;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJJL:LX/0Gf5;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/1AwM;

.field public final LLJLILLLLZIIL:LX/0PLh;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/ViewGroup;

.field public LLJZ:LX/1Avf;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RNY;LX/0Gf5;LX/0GQm;Landroid/view/View;ILjava/lang/String;)V
    .locals 9

    invoke-direct {p0, p1, p2, p3}, LX/1AzX;-><init>(LX/0RNY;LX/0Gf5;LX/0GQm;)V

    iput-object p2, p0, LX/1Az7;->LLJJL:LX/0Gf5;

    iput p5, p0, LX/1Az7;->LLJJLIIIJLLLLLLLZ:I

    iput-object p6, p0, LX/1Az7;->LLJL:Ljava/lang/String;

    new-instance v0, LX/1AwM;

    invoke-direct {v0}, LX/1AwM;-><init>()V

    iput-object v0, p0, LX/1Az7;->LLJLIL:LX/1AwM;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3572

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Az7;->LLJLLIL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Az7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Az7;->LLJZIJLIL:LX/02zH;

    const v0, 0x7f0a7156

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0PLh;

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/1Az7;->LLJLILLLLZIIL:LX/0PLh;

    const v0, 0x7f0a9d94

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Az7;->LLJLL:Landroid/view/View;

    invoke-static {}, LX/0GsQ;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a13ef

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0GsQ;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    sub-int v0, v2, v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    const/16 v8, 0x1a

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0RNY;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/1Brt;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, LX/1Brt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final LJII()Z
    .locals 1

    invoke-static {}, LX/1Aup;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()LX/1AxM;
    .locals 1

    iget-object v0, p0, LX/1Az7;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AxM;

    return-object v0
.end method
