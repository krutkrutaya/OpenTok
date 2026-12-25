.class public final LX/12JC;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12JB;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12JB;ILcom/bytedance/lighten/loader/SmartImageView;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12JB;",
            "I",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12JC;->LL:LX/12JB;

    iput p2, p0, LX/12JC;->LLJJIJI:I

    iput-object p3, p0, LX/12JC;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput p4, p0, LX/12JC;->LLJJIJIL:I

    iput-object p5, p0, LX/12JC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v2, p0, LX/12JC;->LL:LX/12JB;

    iget v1, v2, LX/12JB;->LLJLLL:I

    iget v0, p0, LX/12JC;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/12JB;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/12JC;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, LX/12JC;->LLJJIJIL:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/12JC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/12JC;->LL:LX/12JB;

    iget v1, v2, LX/12JB;->LLJLLL:I

    iget v0, p0, LX/12JC;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/12JB;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/12JC;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, LX/12JC;->LLJJIJIL:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/12JC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
