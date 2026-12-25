.class public final LX/162V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/CharSequence;",
            "Landroid/widget/TextView$BufferType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/162W;

.field public LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/text/Spanned;",
            "+",
            "Landroid/widget/TextView$BufferType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Landroid/widget/TextView$BufferType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/162V;->LIZ:Landroid/widget/TextView;

    iput-object p2, p0, LX/162V;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/162V;->LIZJ:LX/162W;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/162V;->LIZJ:LX/162W;

    invoke-virtual {v3}, LX/162W;->LJ()V

    iget-object v2, p0, LX/162V;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, LX/162W;->LLJJJ:Landroid/text/Spanned;

    iget-object v0, v3, LX/162W;->LLJJIJI:Landroid/widget/TextView$BufferType;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/162W;->LLJJIJIL:LX/160B;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/162W;->LLJJJ:Landroid/text/Spanned;

    iget-object v1, v3, LX/162W;->LLJJIJI:Landroid/widget/TextView$BufferType;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/162V;->LIZLLL:Lkotlin/Pair;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 14

    const/4 v4, 0x0

    iput-object v4, p0, LX/162V;->LIZLLL:Lkotlin/Pair;

    iget-object v5, p0, LX/162V;->LIZJ:LX/162W;

    move-object/from16 v11, p2

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/162V;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, v5, LX/162W;->LLJJIJI:Landroid/widget/TextView$BufferType;

    if-ne v11, v0, :cond_0

    iget-object v0, p0, LX/162V;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v10, p1

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v1, LX/162M;

    const/4 v0, -0x1

    invoke-interface {v10, v0, v2, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/162X;

    invoke-interface {v10, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/162X;

    array-length v0, v3

    if-eqz v0, :cond_2

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v10, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v4

    :cond_2
    if-eqz v5, :cond_7

    if-eqz v10, :cond_6

    iget-object v3, v5, LX/162W;->LLJJJJJIL:Ljava/util/WeakHashMap;

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/162W;->LLJJIJI:Landroid/widget/TextView$BufferType;

    if-ne v0, v11, :cond_6

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/162K;

    invoke-interface {v10, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/162K;

    array-length v6, v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_3

    aget-object v0, v2, v1

    iget-object v0, v0, LX/162K;->LLJJJIL:LX/160B;

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    array-length v7, v2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    aget-object v0, v2, v6

    invoke-virtual {v0, v3}, LX/162K;->LIZ(Ljava/util/WeakHashMap;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/162W;->LLJJJJ:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    array-length v6, v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_5

    aget-object v0, v2, v1

    invoke-virtual {v0, v3}, LX/162K;->LIZ(Ljava/util/WeakHashMap;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iput-object v10, v5, LX/162W;->LLJJJ:Landroid/text/Spanned;

    new-instance v1, Landroid/text/SpannableString;

    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v5, LX/162W;->LLJJJIL:Landroid/text/SpannableString;

    iget-object v0, v5, LX/162W;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/162W;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v2, v3}, LX/162W;->LIZ([LX/162K;Ljava/util/WeakHashMap;)V

    iget-object v0, v5, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/162V;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/162W;->LLJJJIL:Landroid/text/SpannableString;

    invoke-interface {v1, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v5}, LX/162W;->LJ()V

    iput-object v4, p0, LX/162V;->LIZJ:LX/162W;

    :cond_7
    if-nez v10, :cond_8

    iget-object v0, p0, LX/162V;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v9, p0, LX/162V;->LIZ:Landroid/widget/TextView;

    new-instance v12, LX/162Y;

    invoke-direct {v12, p0}, LX/162Y;-><init>(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    if-eq v11, v0, :cond_10

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/162K;

    invoke-interface {v10, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/162K;

    array-length v2, v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    aget-object v0, v7, v1

    iget-object v13, v0, LX/162K;->LLJJJIL:LX/160B;

    if-nez v13, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    move-object v13, v4

    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/162W;->LLJLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/WeakHashMap;

    :cond_a
    array-length v2, v7

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_10

    aget-object v0, v7, v1

    invoke-virtual {v0, v6}, LX/162K;->LIZ(Ljava/util/WeakHashMap;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    move-object v6, v4

    if-eqz v13, :cond_a

    invoke-static {}, LX/162a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_d

    aget-object v1, v7, v2

    iget-object v0, v1, LX/162K;->LLJJJIL:LX/160B;

    if-ne v0, v13, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    new-array v0, v8, [LX/162K;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/162K;

    :cond_e
    new-instance v8, LX/162W;

    invoke-direct/range {v8 .. v13}, LX/162W;-><init>(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;LX/162Y;LX/160B;)V

    invoke-virtual {v8, v7, v6}, LX/162W;->LIZ([LX/162K;Ljava/util/WeakHashMap;)V

    iget-object v0, v8, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    if-eqz v13, :cond_f

    invoke-virtual {v8}, LX/162W;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, LX/160B;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v8}, LX/162W;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_10

    :cond_f
    move-object v4, v8

    :cond_10
    iput-object v4, p0, LX/162V;->LIZJ:LX/162W;

    iget-object v1, p0, LX/162V;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/162W;->LLJJJIL:Landroid/text/SpannableString;

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    invoke-interface {v1, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/162V;->LIZJ:LX/162W;

    if-ne v0, v4, :cond_12

    iget-object v0, p0, LX/162V;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/162W;->LIZJ()V

    :cond_12
    return-void
.end method
