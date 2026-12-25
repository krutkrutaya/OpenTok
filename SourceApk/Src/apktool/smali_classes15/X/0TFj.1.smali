.class public final LX/0TFj;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public final LLJJJ:F

.field public final LLJJJIL:F


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p1, p0, LX/0TFj;->LL:I

    new-instance v0, LX/0VAJ;

    invoke-direct {v0}, LX/0VAJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TFj;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0VMh;

    invoke-direct {v0}, LX/0VMh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TFj;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0xf

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/0TFj;->LLJJJ:F

    const/16 v0, 0xd

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/0TFj;->LLJJJIL:F

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0TFj;->getAiSummaryContentViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFo;

    iget-object v0, v1, LX/0TFo;->LIZ:LX/0iUc;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TFo;->LIZ:LX/0iUc;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0TFj;->getAiSummaryContentViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFo;

    iget-object v0, v1, LX/0TFo;->LIZ:LX/0iUc;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TFo;->LIZ:LX/0iUc;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFo;

    iget-object v0, v0, LX/0TFo;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THT;

    invoke-virtual {v0}, LX/0THT;->LIZ()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0TFn;->LIZIZ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Lkotlin/Pair;IZLX/0IgE;LX/0iUb;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/0TFo;",
            ">;IZ",
            "LX/0IgE;",
            "LX/0iUb;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TFo;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v5, LX/0iUY;

    move-object v9, p4

    move v8, p3

    move v6, p2

    move-object/from16 v10, p5

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, LX/0iUY;-><init>(ILX/0TFj;ZLX/0IgE;LX/0iUb;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannedString;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-virtual {v5}, LX/0iUY;->LIZ()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iput v2, v4, LX/0TFo;->LIZIZ:I

    iget-object v0, v4, LX/0TFo;->LIZ:LX/0iUc;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0TFo;->LIZ:LX/0iUc;

    invoke-static {v1, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    new-instance v0, LX/0iUc;

    invoke-direct {v0, v4, v3, v5, v9}, LX/0iUc;-><init>(LX/0TFo;Landroid/widget/TextView;LX/0iUY;LX/0IgE;)V

    iput-object v0, v4, LX/0TFo;->LIZ:LX/0iUc;

    invoke-virtual {v0}, LX/0iUc;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5}, LX/0iUY;->LIZ()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public final getAiSummaryContentViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "LX/0TFo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0TFj;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getShowTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TFj;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
