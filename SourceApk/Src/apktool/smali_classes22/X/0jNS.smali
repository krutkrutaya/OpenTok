.class public final LX/0jNS;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0bwo;

.field public final LLJJJ:LX/0bwo;


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/internal/AwS541S0100000_20_I1;)V
    .locals 2

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LX/0jNS;->LL:I

    iput-object p2, p0, LX/0jNS;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jNS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bwo;

    invoke-direct {v0, p1, v1}, LX/0bwo;-><init>(LX/02LM;I)V

    iput-object v0, p0, LX/0jNS;->LLJJIJIL:LX/0bwo;

    new-instance v1, LX/0bwo;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/0bwo;-><init>(LX/02LM;I)V

    iput-object v1, p0, LX/0jNS;->LLJJJ:LX/0bwo;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 1

    invoke-virtual {p0}, LX/0jNS;->LJ()LX/0bwo;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00IC;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 1

    invoke-virtual {p0}, LX/0jNS;->LJ()LX/0bwo;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/00IC;->LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 1

    invoke-virtual {p0}, LX/0jNS;->LJ()LX/0bwo;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/00IC;->LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    return-void
.end method

.method public final LJ()LX/0bwo;
    .locals 3

    sget-object v0, LX/0jJ6;->LIZ:Lkotlin/text/Regex;

    iget v2, p0, LX/0jNS;->LL:I

    iget-object v0, p0, LX/0jNS;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0jNS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-ge v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jJ7;

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget v0, p0, LX/0jNS;->LL:I

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0jNS;->LLJJIJIL:LX/0bwo;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jNS;->LLJJJ:LX/0bwo;

    return-object v0
.end method
