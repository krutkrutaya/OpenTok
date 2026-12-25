.class public final LX/1Luq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:LX/1Lut;

.field public static LIZJ:Lkotlin/jvm/internal/AwS409S0200000_37_I1;

.field public static LIZLLL:Z

.field public static LJ:J

.field public static LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "cold_start"

    sput-object v0, LX/1Luq;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1Lut;)LX/063X;
    .locals 4

    invoke-static {}, LX/1Luq;->LIZLLL()LX/063X;

    move-result-object v3

    iget-object v1, p0, LX/1Lut;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1Lut;->LIZ:Ljava/lang/String;

    const-string v0, "page_style"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object v3
.end method

.method public static LIZIZ()V
    .locals 13

    sget-object v4, LX/1Luq;->LIZIZ:LX/1Lut;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Luq;->LIZJ:Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1Luq;->LIZJ:Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    sput-object v0, LX/1Luq;->LIZIZ:LX/1Lut;

    iget-object v1, v4, LX/1Lut;->LIZLLL:Ljava/util/Set;

    iget-object v0, v4, LX/1Lut;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Luq;->LJIIIIZZ(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4}, LX/1Luq;->LIZ(LX/1Lut;)LX/063X;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "interest_cnt"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "interest_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttexp_interest_selection_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/1Lut;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1Luq;->LIZ(LX/1Lut;)LX/063X;

    move-result-object v2

    const-string v1, "viewed_interest_cnt"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttexp_interest_selection_panel_slide"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/view/View;Ljava/util/Set;Landroid/graphics/Rect;)V
    .locals 3

    const v0, 0x7f0a2aa3

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, LX/1Luq;->LIZJ(Landroid/view/View;Ljava/util/Set;Landroid/graphics/Rect;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZLLL()LX/063X;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_explore"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object v3
.end method

.method public static LJ(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0xc

    invoke-direct {v5, v1, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/graphics/Rect;Landroid/view/View;I)V

    sput-object v5, LX/1Luq;->LIZJ:Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    new-instance v1, LY/ACListenerS352S0100000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LY/ACListenerS352S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, LX/099v;->element:F

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    iput v0, v2, LX/099v;->element:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    new-instance v0, LX/1Lur;

    invoke-direct {v0, v1, v4, v3, v2}, LX/1Lur;-><init>(ILX/05Kr;LX/099v;LX/099v;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1Lus;

    invoke-direct {v0, v5, p2, v4}, LX/1Lus;-><init>(Lkotlin/jvm/internal/AwS409S0200000_37_I1;Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public static LJFF()V
    .locals 2

    sget-boolean v0, LX/1Luq;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1Luq;->LIZLLL:Z

    invoke-static {}, LX/1Luq;->LIZLLL()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttexp_interest_selection_fold_entry_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI()Z
    .locals 12

    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v3

    sget-wide v4, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v8, "panel_style"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v3, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "request_to_show_ms"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "explore_interest_selection_list_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    sput-boolean v7, LX/1Luj;->LJ:Z

    invoke-static {}, LX/1Luj;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    sput-object v5, LX/1Luj;->LJI:Ljava/lang/String;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending_show_reason_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_1
    sput-wide v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0x7fffffff

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v3, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "previous_interrupt_reason"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "explore_interest_selection_presentation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v7
.end method

.method public static LJII(Ljava/util/Collection;)V
    .locals 12

    sget-object v1, LX/1Luq;->LIZIZ:LX/1Lut;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Lut;->LIZJ:Ljava/util/List;

    invoke-static {p0, v0}, LX/1Luq;->LJIIIIZZ(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/1Luq;->LIZ(LX/1Lut;)LX/063X;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "selected_interest_cnt"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "selected_interest_id"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-wide v5, LX/1Luq;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/1Luq;->LJ:J

    sub-long/2addr v2, v0

    :cond_1
    sget-wide v5, LX/1Luq;->LJFF:J

    add-long/2addr v5, v2

    const-wide/16 v7, 0x0

    const-wide/32 v9, 0x7fffffff

    invoke-static/range {v5 .. v10}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "stay_duration"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttexp_interest_selection_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_1

    const-string v3, "fold_entry"

    :cond_0
    :goto_0
    invoke-static {}, LX/1Luq;->LIZLLL()LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v0, LX/1Luq;->LIZIZ:LX/1Lut;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1Lut;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    :cond_2
    sget-object v3, LX/1Luq;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LJIIJ(Ljava/lang/String;ZZ)V
    .locals 8

    invoke-static {}, LX/1Luq;->LIZIZ()V

    const/4 v7, 0x0

    sput-boolean v7, LX/1Luq;->LIZLLL:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LIZ()Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Luo;

    iget-object v0, v0, LX/1Luo;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/1Lut;

    const-string v0, "bottom_popup_emoji"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    const-string v0, "bottom_popup_text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const-string v1, "fold_entry"

    :goto_2
    sput-object v1, LX/1Luq;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v4, p0, v1, v5, v0}, LX/1Lut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v4, LX/1Luq;->LIZIZ:LX/1Lut;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Luq;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1Luq;->LJ:J

    return-void

    :cond_2
    if-eqz v3, :cond_3

    if-nez p2, :cond_3

    if-eqz v7, :cond_3

    const-string v1, "re_show"

    goto :goto_2

    :cond_3
    const-string v1, "cold_start"

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "intro_shown"

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "not_now_count"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-static {}, LX/1Luj;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_1
.end method
