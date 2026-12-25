.class public final LX/0hzF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hzI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0hzF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/0hzI;

    iget-boolean v0, v0, LX/0hzI;->LL:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    sget-object v2, LX/0hvi;->LIZIZ:LX/0hvk;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hvk;->LJII:J

    :cond_0
    sget-object v1, LX/0hvi;->LIZIZ:LX/0hvk;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0hvk;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hvk;->LJIIJ:I

    :cond_1
    iget-object v3, v3, LX/0hzF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;->Ka3()LX/0hzZ;

    move-result-object v0

    iget-object v4, v0, LX/0hzZ;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[5-Upload] editorMode="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " boardType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;->Ka3()LX/0hzZ;

    move-result-object v0

    iget v0, v0, LX/0hzZ;->LLJJIJIIJIL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paragraphs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->paragraphId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v10, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    const-string v11, ""

    const/4 v14, 0x0

    new-instance v16, LX/0hzQ;

    invoke-direct/range {v16 .. v16}, LX/0hzQ;-><init>()V

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v6, v12

    :cond_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Decoration_edit_content"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0hzM;

    invoke-direct {v0, v5}, LX/0hzM;-><init>(Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->artTextStyleId:Ljava/lang/String;

    :cond_4
    iget v1, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    if-eqz v12, :cond_5

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v0, v2, 0x1

    const/16 v7, 0x29

    const/16 v6, -0x1398

    if-eqz v0, :cond_9

    if-nez v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "saveCurrentBoardItem: artTextStyleId set but editorMode!=ART_TEXT (boardItemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", editorMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    :cond_7
    :goto_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    new-instance v2, Ltikcast/api/anchor/UpsertBoardItemReq;

    invoke-direct {v2}, Ltikcast/api/anchor/UpsertBoardItemReq;-><init>()V

    invoke-static {v4}, LX/0i6P;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/BoardItem;->LIZ()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v1

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;->Ka3()LX/0hzZ;

    move-result-object v0

    iget v0, v0, LX/0hzZ;->LLJJIJIIJIL:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->draggable:Z

    iput-object v1, v2, Ltikcast/api/anchor/UpsertBoardItemReq;->boardItem:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-interface {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->upsertBoardItem(Ltikcast/api/anchor/UpsertBoardItemReq;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/0hzH;

    invoke-direct {v1, v3, v4}, LX/0hzH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    new-instance v0, LX/0hzG;

    invoke-direct {v0, v3}, LX/0hzG;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "saveCurrentBoardItem: editorMode=ART_TEXT but artTextStyleId blank (boardItemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v1, v3, LX/0hzF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hzL;

    invoke-direct {v0}, LX/0hzL;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
