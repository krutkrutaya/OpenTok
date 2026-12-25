.class public final LX/18hT;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0ndu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18hU;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/18hc;

.field public LLJJIJIIJIL:LX/18hU;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/00I3;-><init>()V

    const/16 v0, 0x8

    new-array v6, v0, [LX/18hU;

    new-instance v4, LX/18hU;

    new-instance v5, LX/18hV;

    new-instance v7, Lkotlin/Pair;

    const v0, -0x22be28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x1e6fb7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const v0, -0x7a7d7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x1df1f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const v0, -0xc4fdfd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x1a1a1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0xadae

    invoke-direct {v5, v11, v7, v3, v2}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->RED:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v4, v5, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x0

    aput-object v4, v6, v0

    new-instance v4, LX/18hU;

    new-instance v5, LX/18hV;

    new-instance v7, Lkotlin/Pair;

    const v0, -0x27b9b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x704c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const v0, -0x656567

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, -0x6cc3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const v0, -0xadd9f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v2, v7, v3, v1}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->ORANGE:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v4, v5, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x1

    aput-object v4, v6, v0

    new-instance v4, LX/18hU;

    new-instance v5, LX/18hV;

    new-instance v7, Lkotlin/Pair;

    const v0, -0x115eba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x9320b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const v0, -0x666667

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x11b00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const v0, -0x11afd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xd32ba

    invoke-direct {v5, v1, v7, v3, v2}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->YELLOW:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v4, v5, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x2

    aput-object v4, v6, v0

    new-instance v4, LX/18hU;

    new-instance v5, LX/18hV;

    new-instance v7, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xfc2a44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const v0, -0xf418f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const v0, -0xc2c1fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x873da2

    invoke-direct {v5, v1, v7, v3, v2}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->GREEN:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v4, v5, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x3

    aput-object v4, v6, v0

    new-instance v7, LX/18hU;

    new-instance v12, LX/18hV;

    new-instance v13, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v9, -0xcd670a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v13, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const v4, -0xca1e1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const v0, -0xf4b9bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v12, v4, v13, v5, v1}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->CYAN:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v7, v12, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x4

    aput-object v7, v6, v0

    new-instance v7, LX/18hU;

    new-instance v5, LX/18hV;

    new-instance v4, Lkotlin/Pair;

    const v12, -0xa7a92a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const v0, -0xf5f6be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v9, v4, v3, v2}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->BLUE:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v7, v5, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x5

    aput-object v7, v6, v0

    new-instance v5, LX/18hU;

    new-instance v4, LX/18hV;

    new-instance v3, Lkotlin/Pair;

    const v7, -0x36d101

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const v0, -0xdef9c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v12, v3, v2, v1}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->PURPLE:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v5, v4, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x6

    aput-object v5, v6, v0

    new-instance v5, LX/18hU;

    new-instance v4, LX/18hV;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const v0, -0xc1f7c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v7, v3, v2, v1}, LX/18hV;-><init>(ILkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;->MAGENTA:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-direct {v5, v4, v0}, LX/18hU;-><init>(LX/18hV;Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    const/4 v0, 0x7

    aput-object v5, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/18hT;->LL:Ljava/util/List;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18hT;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LLJLIL()LX/18hU;
    .locals 1

    iget-object v0, p0, LX/18hT;->LLJJIJIIJIL:LX/18hU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18hU;->LIZ(LX/18hU;)LX/18hU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL(I)V
    .locals 3

    iget-object v1, p0, LX/18hT;->LL:Ljava/util/List;

    iget-object v0, p0, LX/18hT;->LLJJIJIIJIL:LX/18hU;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18hT;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18hU;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/18hU;->LIZJ:Z

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LX/18hT;->LLJJIJIIJIL:LX/18hU;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18hU;->LIZJ:Z

    iget-object v0, p0, LX/18hT;->LL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iput-object v2, p0, LX/18hT;->LLJJIJIIJIL:LX/18hU;

    return-void
.end method

.method public final LLJLLIL(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;",
            "LX/187u;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18hT;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v2, 0x1

    const/4 v1, 0x0

    if-ltz v2, :cond_5

    check-cast v4, LX/18hU;

    iget-object v0, v4, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/18hU;->LIZLLL:Z

    iget-object v0, v4, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/187u;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/187u;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iput-object v0, v4, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iget-object v0, v6, LX/187u;->LIZLLL:LX/187p;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/187p;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/18hU;->LJFF:D

    iget-object v0, v6, LX/187u;->LIZLLL:LX/187p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/187p;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, LX/18hU;->LJI:D

    iget-object v0, v6, LX/187u;->LIZLLL:LX/187p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/187p;->LIZLLL:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_0
    iput-wide v2, v4, LX/18hU;->LJII:D

    :cond_1
    :goto_3
    move v2, v7

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_2

    :cond_3
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_1

    :cond_4
    iput-boolean v5, v4, LX/18hU;->LIZLLL:Z

    iput-object v1, v4, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    iput-wide v2, v4, LX/18hU;->LJFF:D

    iput-wide v2, v4, LX/18hU;->LJI:D

    iput-wide v2, v4, LX/18hU;->LJII:D

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_6
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/18hT;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0ndu;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/18hT;->LL:Ljava/util/List;

    move/from16 v6, p2

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18hU;

    iget-object v2, v5, LX/0ndu;->LLJJIJI:LX/0nfd;

    iget-object v0, v4, LX/18hU;->LIZ:LX/18hV;

    iget v1, v0, LX/18hV;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0nfd;->LL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0nfd;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nfd;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v3, LX/18hT;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-eq v6, v0, :cond_0

    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v11, 0x0

    iget v0, v3, LX/18hT;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1b

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    iget-wide v1, v4, LX/18hU;->LJFF:D

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v1, v7

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-wide v1, v4, LX/18hU;->LJI:D

    cmpg-double v0, v1, v7

    if-nez v0, :cond_1

    iget-wide v1, v4, LX/18hU;->LJII:D

    cmpg-double v0, v1, v7

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v0, v5, LX/0ndu;->LL:Landroid/view/View;

    if-nez v9, :cond_2

    const/4 v6, 0x4

    :cond_2
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/0ndu;->LLJJIJI:LX/0nfd;

    iget-boolean v0, v4, LX/18hU;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/0nfd;->setSelect(Z)V

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS63S0300000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v5, v0}, LY/ACListenerS63S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/18hT;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ndu;->LLJJIJI:LX/0nfd;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/18hT;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0da8

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0ndu;

    invoke-direct {v2, v0}, LX/0ndu;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0ndu;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0ndu"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0ndu;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0ndu"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
