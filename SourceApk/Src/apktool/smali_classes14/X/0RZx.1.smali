.class public final LX/0RZx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RZw;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:J

.field public LLJJIJIIJIL:LX/0YzI;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03SV;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YzJ;

    invoke-direct {v0}, LX/0YzJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RZx;->LL:LX/02zH;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0RZx;->LLJJIJI:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0RZx;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0RZx;->LLJJJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, LX/0RZx;->LLJJIJIIJIL:LX/0YzI;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0YzI;

    invoke-direct {v0, p2}, LX/0YzI;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0RZx;->LLJJIJIIJIL:LX/0YzI;

    move-object v6, v3

    :goto_0
    iget-object v5, p0, LX/0RZx;->LLJJIJIIJIL:LX/0YzI;

    if-nez v5, :cond_1

    return-void

    :cond_0
    iget-object v6, v0, LX/0YzI;->LIZ:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    if-nez v6, :cond_3

    iget-object v2, v5, LX/0YzI;->LIZIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iput-object p2, v5, LX/0YzI;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0YzI;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v2, v5, LX/0YzI;->LIZIZ:Ljava/util/Map;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0RZx;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0RZx;->LIZIZ()V

    iget-boolean v0, p0, LX/0RZx;->LLJJJIL:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RZx;->LLJJJIL:Z

    iget-object v2, p0, LX/0RZx;->LLJJJ:LX/03SV;

    new-instance v1, LX/0YzH;

    invoke-direct {v1, p0, v3}, LX/0YzH;-><init>(LX/0RZx;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void
.end method

.method public final LIZIZ()V
    .locals 15

    iget-object v0, p0, LX/0RZx;->LLJJIJIIJIL:LX/0YzI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v11, p0, LX/0RZx;->LLJJIJIL:Ljava/util/Set;

    iget-object v10, v0, LX/0YzI;->LIZIZ:Ljava/util/Map;

    iget-object v9, v0, LX/0YzI;->LIZ:Ljava/lang/CharSequence;

    instance-of v0, v9, Landroid/text/Spannable;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    check-cast v9, Landroid/text/Spannable;

    if-eqz v9, :cond_a

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpan;

    const/4 v1, 0x0

    invoke-interface {v9, v1, v2, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-interface {v9, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v0, v6, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v0, 0xff

    if-le v12, v0, :cond_3

    const/16 v12, 0xff

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpan;

    invoke-static {v12, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {v4, v0, v12}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpan;-><init>(II)V

    const-class v0, LX/0Rha;

    invoke-interface {v9, v6, v5, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Rha;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    iput v12, v0, LX/0Rha;->LLJJJJ:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x11

    :try_start_0
    invoke-interface {v9, v4, v6, v5, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    move-result v5

    goto :goto_2

    :catchall_0
    :cond_6
    :goto_4
    move v2, v7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_8
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZx;->LLJJIJIIJIL:LX/0YzI;

    iget-object v0, p0, LX/0RZx;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
