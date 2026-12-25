.class public final LX/10ri;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/03SV;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroid/widget/TextView;

.field public LJI:LX/040a;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Landroid/text/Spannable;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:I

.field public LJIILIIL:Landroid/view/Choreographer;

.field public LJIILJJIL:Z

.field public final LJIILL:Landroid/graphics/Rect;

.field public final LJIILLIIL:LX/10rl;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->alphaFps:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, LX/10ri;->LIZ:J

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/10ri;->LIZIZ:LX/03SV;

    const-string v0, ""

    iput-object v0, p0, LX/10ri;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/10ri;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->alphaTime:J

    iput-wide v0, p0, LX/10ri;->LJII:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10ri;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10ri;->LJIIJ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/10ri;->LJIIJJI:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/10ri;->LJIIL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10ri;->LJIILL:Landroid/graphics/Rect;

    new-instance v0, LX/10rl;

    invoke-direct {v0, p0}, LX/10rl;-><init>(LX/10ri;)V

    iput-object v0, p0, LX/10ri;->LJIILLIIL:LX/10rl;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/10ri;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19oL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/10ri;->LJIIJ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 15

    iget-object v5, p0, LX/10ri;->LJFF:Landroid/widget/TextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spannable;

    const/4 v14, 0x0

    if-eqz v0, :cond_20

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_20

    invoke-static {}, LX/19oL;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10ri;->LJIIIZ:Landroid/text/Spannable;

    if-ne v3, v0, :cond_2

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    iget v0, p0, LX/10ri;->LJIIL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/10ri;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/10ri;->LJIIJJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/10ri;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/10ri;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10ri;->LJIJJLI:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19oL;->LIZLLL()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-ne v0, v7, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v11, 0x11

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/10ri;->LJIIIZ:Landroid/text/Spannable;

    if-eq v3, v0, :cond_5

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;

    invoke-interface {v3, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v6, v1

    invoke-interface {v3, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/10ri;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, p0, LX/10ri;->LJIIIZ:Landroid/text/Spannable;

    :cond_5
    iget-object v0, p0, LX/10ri;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v0, v12, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_c

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v10, v0, :cond_8

    move v10, v0

    :cond_8
    :goto_4
    iget-object v1, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, LX/10ri;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;

    if-eqz v1, :cond_b

    invoke-interface {v3, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_a

    invoke-interface {v3, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v10, :cond_a

    iput v6, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;->alpha:I

    :cond_9
    :goto_5
    move v1, v8

    goto :goto_3

    :cond_a
    invoke-interface {v3, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_b
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;

    invoke-static {v6, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {v2, v0, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;-><init>(II)V

    :try_start_0
    invoke-interface {v3, v2, v12, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/10ri;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v10

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_e
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;

    invoke-interface {v3, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_f

    aget-object v0, v6, v1

    invoke-interface {v3, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_13

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v0, v8, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_11

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v6, v0, :cond_10

    move v6, v0

    :cond_10
    :goto_8
    iget-object v1, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;

    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/ForegroundAlphaSpan;-><init>(II)V

    :try_start_1
    invoke-interface {v3, v1, v8, v6, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v6

    goto :goto_8

    :catchall_1
    :cond_12
    :goto_9
    move v1, v9

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_14
    iput-object v3, p0, LX/10ri;->LJIIIZ:Landroid/text/Spannable;

    :cond_15
    iget-boolean v0, p0, LX/10ri;->LJIIZILJ:Z

    if-eqz v0, :cond_16

    iget v0, p0, LX/10ri;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10ri;->LJJI:I

    :cond_16
    invoke-static {}, LX/19oL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, LX/10ri;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v0

    iput v0, p0, LX/10ri;->LJIIL:I

    :cond_17
    invoke-static {}, LX/19oL;->LIZLLL()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/10ri;->LJIILL:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v3

    :cond_18
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1a

    if-ge v0, v1, :cond_18

    move v1, v0

    goto :goto_a

    :cond_19
    if-eq v1, v3, :cond_1a

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    sub-int/2addr v3, v7

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/10ri;->LJIILL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-le v2, v0, :cond_1e

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ge v3, v0, :cond_1e

    :cond_1a
    iget-boolean v0, p0, LX/10ri;->LJIIZILJ:Z

    if-eqz v0, :cond_1b

    iget v0, p0, LX/10ri;->LJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10ri;->LJJ:I

    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/10ri;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, p0, LX/10ri;->LJIJI:I

    if-nez v0, :cond_1d

    iget v0, p0, LX/10ri;->LJJ:I

    if-nez v0, :cond_1d

    :cond_1c
    return-void

    :cond_1d
    new-instance v1, LX/10rk;

    const-string v0, "animationFinish"

    invoke-direct {v1, v0, p0}, LX/10rk;-><init>(Ljava/lang/String;LX/10ri;)V

    iput v4, p0, LX/10ri;->LJIJI:I

    iput v4, p0, LX/10ri;->LJIJJ:I

    iput v4, p0, LX/10ri;->LJIJJLI:I

    iput v4, p0, LX/10ri;->LJIL:I

    iput v4, p0, LX/10ri;->LJJ:I

    iput v4, p0, LX/10ri;->LJJI:I

    return-void

    :cond_1e
    iget-boolean v0, p0, LX/10ri;->LJIIZILJ:Z

    if-eqz v0, :cond_1f

    iget v0, p0, LX/10ri;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10ri;->LJIL:I

    :cond_1f
    return-void

    :cond_20
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/10ri;->LJIIZILJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/10ri;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10ri;->LJIJI:I

    :cond_0
    invoke-static {}, LX/19oL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/10ri;->LIZIZ()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/10ri;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/10ri;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/10ri;->LJIJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10ri;->LJIJJ:I

    :cond_2
    return-void

    :cond_3
    iput-boolean v1, p0, LX/10ri;->LJIILJJIL:Z

    iget-object v1, p0, LX/10ri;->LJIILIIL:Landroid/view/Choreographer;

    if-nez v1, :cond_4

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, p0, LX/10ri;->LJIILIIL:Landroid/view/Choreographer;

    :cond_4
    iget-object v0, p0, LX/10ri;->LJIILLIIL:LX/10rl;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
