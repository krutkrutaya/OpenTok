.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0i4i;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0hxM;

.field public final LLJJIJI:LX/0i6A;

.field public final LLJJIJIIJIL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v1, LX/0hxM;

    invoke-direct {v1}, LX/0hxM;-><init>()V

    new-instance v0, LX/0i6A;

    invoke-direct {v0}, LX/0i6A;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->LL:LX/0hxM;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->LLJJIJI:LX/0i6A;

    new-instance v3, LX/055q;

    const-class v2, LX/0i4I;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->LLJJIJIIJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0i4I;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i4I;

    return-object v0
.end method

.method public final La3(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v1, v0, LX/0i4I;->LLJJIJIL:LX/0i4n;

    iget-boolean v0, v1, LX/0i4n;->LIZIZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-boolean v0, v1, LX/0i4n;->LIZ:Z

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    return v4

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v4

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v0, v0, LX/0i4I;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v4

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->notEditable:Z

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    return v4

    :cond_b
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_c
    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->notEditable:Z

    if-nez v0, :cond_c

    invoke-static {v1, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0
.end method

.method public final Ma3()V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v4

    iget-object v0, v4, LX/0i4I;->LLJJIJIL:LX/0i4n;

    iget-boolean v0, v0, LX/0i4n;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0i4I;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    new-instance v0, LX/0i4m;

    invoke-direct {v0, v1, p0}, LX/0i4m;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0i4I;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0i4k;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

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

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    const-string v6, ""

    const/4 v9, 0x0

    new-instance v11, LX/0i4x;

    invoke-direct {v11}, LX/0i4x;-><init>()V

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v7

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, LX/0i4j;

    invoke-direct {v0, v3, v2, v4, p0}, LX/0i4j;-><init>(Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;LX/0i4I;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0i4r;

    invoke-direct {v1, p0, v3, v7}, LX/0i4r;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Na3(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v0, v0, LX/0i4I;->LLJJIJIL:LX/0i4n;

    iget-boolean v0, v0, LX/0i4n;->LIZ:Z

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    new-instance v0, LX/0i4o;

    invoke-direct {v0, p1}, LX/0i4o;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Oa3(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i6Q;
    .locals 2

    new-instance v1, LX/0i7M;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v0, v0, LX/0i4I;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    invoke-direct {v1, p1, v0}, LX/0i7M;-><init>(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    invoke-virtual {v1}, LX/0i7M;->LIZ()LX/0i6Q;

    move-result-object v0

    return-object v0
.end method

.method public final Pa3(Lcom/bytedance/android/livesdk/model/BoardItem;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, LX/0g9e;

    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, LX/0g9e;

    iget v2, v5, LX/0g9e;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0g9e;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0g9e;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0g9e;->LLJJIJIL:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_a

    iget-object v12, v5, LX/0g9e;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v0, v0, LX/0i4I;->LL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    if-lez v0, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-object v1, v0, LX/0i4I;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Ka3()LX/0i4I;

    move-result-object v0

    iget-boolean v0, v0, LX/0i4I;->LLJJJ:Z

    if-nez v0, :cond_1

    move-object v10, v1

    :cond_1
    new-instance v8, LX/0i4P;

    iget-object v7, v9, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-nez v10, :cond_5

    move-object v6, v12

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v3, v13, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    cmp-long v0, v3, v15

    if-nez v0, :cond_2

    if-eqz v10, :cond_3

    iget v1, v13, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iget v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    if-ne v1, v0, :cond_3

    :cond_2
    if-ltz v5, :cond_4

    invoke-static {v7, v5, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-direct {v8, v9, v12}, LX/0i4P;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    new-instance v0, LX/0i4g;

    invoke-direct {v0, v8}, LX/0i4g;-><init>(LX/0i4P;)V

    invoke-virtual {v11, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v6, v10

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0i6P;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->draggable:Z

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->LL:LX/0hxM;

    iput-object v12, v5, LX/0g9e;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput v1, v5, LX/0g9e;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0g93;

    invoke-direct {v0, v2, v10}, LX/0g93;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_7
    move-object v4, v10

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/0g9e;

    invoke-direct {v5, v11, v3}, LX/0g9e;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/0i4l;

    invoke-direct {v0}, LX/0i4l;-><init>()V

    invoke-virtual {v11, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0i4i;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0i4i;-><init>(I)V

    return-object v1
.end method
