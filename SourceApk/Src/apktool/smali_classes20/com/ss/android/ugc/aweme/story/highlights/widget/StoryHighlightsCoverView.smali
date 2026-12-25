.class public final Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;
.super LX/00B4;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0t7O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object/from16 v1, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/00B4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xj;->LIZIZ:LX/01Xj;

    invoke-virtual {p0, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v0, LX/0t7O;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v13, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v6

    move v12, v4

    invoke-direct/range {v0 .. v13}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->LLJJJJLIIL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/009b;I)V
    .locals 5

    const v0, -0x224c3bfd

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_3

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, p2

    :goto_2
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->LLJJJJLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t7O;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/0t7N;->LIZ(LX/0t7O;LX/00AG;LX/009b;II)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_2
.end method

.method public final getUiState()LX/01X7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01X7<",
            "LX/0t7O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;->LLJJJJLIIL:LX/01X7;

    return-object v0
.end method
