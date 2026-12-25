.class public final LX/0TFo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0iUc;

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0THT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0TFo;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static final LIZIZ(Ljava/util/List;Landroid/text/SpannableStringBuilder;I)LX/0Ff6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Ff6;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            "I)",
            "LX/0Ff6;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ff6;

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, p2, :cond_0

    if-ge p2, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 9

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0Ff6;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ZQj;

    invoke-direct {v0, v7}, LX/0ZQj;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v0, v1}, LX/03BU;->LJJLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v8, v5, :cond_5

    invoke-static {v6, v7, v8}, LX/0TFo;->LIZIZ(Ljava/util/List;Landroid/text/SpannableStringBuilder;I)LX/0Ff6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0TFn;->LIZ()I

    move-result v1

    iget-object v0, v2, LX/0Ff6;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LX/0TFo;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0iUe;

    invoke-direct {v0, v2}, LX/0iUe;-><init>(LX/0Ff6;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move v3, v8

    :goto_1
    if-ge v3, v5, :cond_3

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-static {v6, v7, v3}, LX/0TFo;->LIZIZ(Ljava/util/List;Landroid/text/SpannableStringBuilder;I)LX/0Ff6;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x32

    if-lt v4, v0, :cond_4

    iget-object v0, p0, LX/0TFo;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;

    invoke-static {}, LX/0TFn;->LIZ()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;-><init>(I)V

    new-instance v1, LX/0THU;

    invoke-direct {v1, v2}, LX/0THU;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;)V

    iget-object v0, p0, LX/0TFo;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0THU;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/AlphaSpan;

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v7, v1, v8, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move v8, v3

    goto :goto_0

    :cond_5
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v7}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0TFn;->LIZIZ()F

    move-result v0

    invoke-static {v0, p2}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method
