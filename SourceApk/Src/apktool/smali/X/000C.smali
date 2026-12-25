.class public final LX/000C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final LIZ:LX/000L;

.field public final LIZIZ:Z

.field public final LIZJ:LX/01NC;

.field public final LIZLLL:LX/00OG;

.field public final LJ:LX/00CZ;

.field public LJFF:I

.field public LJI:LX/00a2;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00a0;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/00a2;LX/01T0;ZLX/01NC;LX/00OG;LX/00CZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/000C;->LIZ:LX/000L;

    iput-boolean p3, p0, LX/000C;->LIZIZ:Z

    iput-object p4, p0, LX/000C;->LIZJ:LX/01NC;

    iput-object p5, p0, LX/000C;->LIZLLL:LX/00OG;

    iput-object p6, p0, LX/000C;->LJ:LX/00CZ;

    iput-object p1, p0, LX/000C;->LJI:LX/00a2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/000C;->LJIIIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/000C;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/00a0;)V
    .locals 1

    iget v0, p0, LX/000C;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/000C;->LJFF:I

    :try_start_0
    iget-object v0, p0, LX/000C;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/000C;->LIZJ()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/000C;->LIZJ()Z

    throw v0
.end method

.method public final LIZJ()Z
    .locals 4

    iget v0, p0, LX/000C;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/000C;->LJFF:I

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/000C;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/000C;->LIZ:LX/000L;

    iget-object v1, p0, LX/000C;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, LX/000L;->p5(Ljava/util/List;)V

    iget-object v0, p0, LX/000C;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget v0, p0, LX/000C;->LJFF:I

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final LIZLLL(I)V
    .locals 2

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v1}, LX/000C;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v1}, LX/000C;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/000C;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/000C;->LJFF:I

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LX/000C;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/000C;->LJFF:I

    iput-boolean v0, p0, LX/000C;->LJIIJ:Z

    iget-object v0, p0, LX/000C;->LIZ:LX/000L;

    invoke-interface {v0, p0}, LX/000L;->r5(LX/000C;)V

    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/000C;->LIZIZ:Z

    :cond_0
    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v2, p0, LX/000C;->LJIIJ:Z

    if-eqz v2, :cond_0

    new-instance v1, LX/01gz;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/01gz;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/000C;->LIZIZ(LX/00a0;)V

    :cond_0
    return v2
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/01h3;

    invoke-direct {v0, p1, p2}, LX/01h3;-><init>(II)V

    invoke-virtual {p0, v0}, LX/000C;->LIZIZ(LX/00a0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/01h5;

    invoke-direct {v0, p1, p2}, LX/01h5;-><init>(II)V

    invoke-virtual {p0, v0}, LX/000C;->LIZIZ(LX/00a0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    invoke-virtual {p0}, LX/000C;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/01h8;

    invoke-direct {v0}, LX/01h8;-><init>()V

    invoke-virtual {p0, v0}, LX/000C;->LIZIZ(LX/00a0;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v1, p0, LX/000C;->LJI:LX/00a2;

    iget-object v0, v1, LX/00a2;->LIZ:LX/000q;

    iget-object v2, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v1, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v0

    invoke-static {v2, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    return v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 3

    const/4 v2, 0x1

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/000C;->LJIIIIZZ:Z

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v0, p0, LX/000C;->LJII:I

    :cond_2
    iget-object v0, p0, LX/000C;->LJI:LX/00a2;

    invoke-static {v0}, LX/000D;->LIZ(LX/00a2;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v0

    return-object v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LX/000C;->LJI:LX/00a2;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/000C;->LJI:LX/00a2;

    invoke-static {v0}, LX/00a5;->LIZ(LX/00a2;)LX/000q;

    move-result-object v0

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/000C;->LJI:LX/00a2;

    invoke-static {v0, p1}, LX/00a5;->LIZIZ(LX/00a2;I)LX/000q;

    move-result-object v0

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/000C;->LJI:LX/00a2;

    invoke-static {v0, p1}, LX/00a5;->LIZJ(LX/00a2;I)LX/000q;

    move-result-object v0

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final performContextMenuAction(I)Z
    .locals 3

    iget-boolean v2, p0, LX/000C;->LJIIJ:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    return v2

    :pswitch_0
    const/16 v0, 0x117

    invoke-virtual {p0, v0}, LX/000C;->LIZLLL(I)V

    return v2

    :pswitch_1
    const/16 v0, 0x116

    invoke-virtual {p0, v0}, LX/000C;->LIZLLL(I)V

    return v2

    :pswitch_2
    const/16 v0, 0x115

    invoke-virtual {p0, v0}, LX/000C;->LIZLLL(I)V

    return v2

    :pswitch_3
    new-instance v1, LX/01h7;

    iget-object v0, p0, LX/000C;->LJI:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/01h7;-><init>(II)V

    invoke-virtual {p0, v1}, LX/000C;->LIZIZ(LX/00a0;)V

    return v2

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v2, p0, LX/000C;->LJIIJ:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/000C;->LIZ:LX/000L;

    invoke-interface {v0, v1}, LX/000L;->q5(I)V

    :cond_1
    return v2

    :pswitch_0
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v3, p0, LX/000C;->LIZJ:LX/01NC;

    iget-object v6, p0, LX/000C;->LIZLLL:LX/00OG;

    iget-object v7, p0, LX/000C;->LJ:LX/00CZ;

    new-instance v5, LX/02FT;

    invoke-direct {v5, p0}, LX/02FT;-><init>(LX/000C;)V

    if-eqz v3, :cond_20

    iget-object v4, v3, LX/01NC;->LJIIIZ:LX/000q;

    if-eqz v4, :cond_20

    invoke-virtual {v3}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    :goto_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    const/16 v9, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, LX/000K;->LJFF(LX/01NC;LX/01J6;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    :goto_1
    if-eqz p3, :cond_0

    if-eqz p2, :cond_21

    new-instance v0, LX/0008;

    invoke-direct {v0, p3, v1}, LX/0008;-><init>(Ljava/util/function/IntConsumer;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v6}, LX/000K;->LJFF(LX/01NC;LX/01J6;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto :goto_1

    :cond_2
    if-ne v6, v2, :cond_3

    const/4 v2, 0x1

    :goto_2
    invoke-static {v0, v1, v4, v2, v5}, LX/000J;->LIZIZ(JLX/000q;ZLX/02FT;)V

    goto/16 :goto_7

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v4, v1}, LX/000K;->LIZIZ(LX/01NC;LX/01J6;LX/01J6;I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto :goto_1

    :cond_5
    new-instance v4, LX/01h7;

    shr-long v0, v7, v9

    long-to-int v3, v0

    invoke-static {v7, v8}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-direct {v4, v3, v0}, LX/01h7;-><init>(II)V

    invoke-virtual {v5, v4}, LX/02FT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v2}, LX/00OG;->LJII(Z)V

    goto/16 :goto_7

    :cond_6
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v1, v7}, LX/000K;->LIZIZ(LX/01NC;LX/01J6;LX/01J6;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto/16 :goto_1

    :cond_7
    if-ne v7, v2, :cond_8

    const/4 v2, 0x1

    :goto_3
    invoke-static {v0, v1, v4, v2, v5}, LX/000J;->LIZIZ(JLX/000q;ZLX/02FT;)V

    goto/16 :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v6, -0x1

    if-eqz v0, :cond_10

    check-cast p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-nez v7, :cond_a

    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/000K;->LIZLLL(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v7}, LX/000K;->LIZ(LX/01NC;JLX/00CZ;)I

    move-result v7

    if-eq v7, v6, :cond_b

    invoke-virtual {v3}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/000K;->LIZJ(LX/001C;I)Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_b
    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto/16 :goto_1

    :cond_c
    move v3, v7

    :goto_4
    if-lez v3, :cond_d

    invoke-static {v4, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, LX/000K;->LJII(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_4

    :cond_d
    :goto_5
    invoke-virtual {v4}, LX/000q;->length()I

    move-result v0

    if-ge v7, v0, :cond_e

    invoke-static {v4, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, LX/000K;->LJII(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_5

    :cond_e
    invoke-static {v3, v7}, LX/001S;->LIZ(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v3

    if-eqz v3, :cond_f

    shr-long/2addr v0, v9

    long-to-int v4, v0

    const/4 v0, 0x2

    new-array v3, v0, [LX/00a0;

    new-instance v1, LX/01h7;

    invoke-direct {v1, v4, v4}, LX/01h7;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/01gz;

    const-string v0, " "

    invoke-direct {v1, v0, v2}, LX/01gz;-><init>(Ljava/lang/String;I)V

    aput-object v1, v3, v2

    new-instance v0, LX/01T2;

    invoke-direct {v0, v3}, LX/01T2;-><init>([LX/00a0;)V

    invoke-virtual {v5, v0}, LX/02FT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_f
    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v2, v5}, LX/000J;->LIZIZ(JLX/000q;ZLX/02FT;)V

    goto/16 :goto_7

    :cond_10
    instance-of v0, p1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v0, :cond_14

    check-cast p1, Landroid/view/inputmethod/InsertGesture;

    if-nez v7, :cond_11

    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/000K;->LIZLLL(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v7}, LX/000K;->LIZ(LX/01NC;JLX/00CZ;)I

    move-result v7

    if-eq v7, v6, :cond_12

    invoke-virtual {v3}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_13

    invoke-static {v0, v7}, LX/000K;->LIZJ(LX/001C;I)Z

    move-result v0

    if-ne v0, v2, :cond_13

    :cond_12
    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [LX/00a0;

    new-instance v1, LX/01h7;

    invoke-direct {v1, v7, v7}, LX/01h7;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v0, LX/01gz;

    invoke-direct {v0, v4, v2}, LX/01gz;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v2

    new-instance v0, LX/01T2;

    invoke-direct {v0, v3}, LX/01T2;-><init>([LX/00a0;)V

    invoke-virtual {v5, v0}, LX/02FT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_14
    instance-of v0, p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v0, :cond_1e

    check-cast p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v3}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v8, v0, LX/01NL;->LIZ:LX/001C;

    :cond_15
    invoke-virtual {p1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/000K;->LIZLLL(Landroid/graphics/PointF;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, LX/000K;->LIZLLL(Landroid/graphics/PointF;)J

    move-result-wide v9

    invoke-virtual {v3}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v11

    if-eqz v8, :cond_19

    if-eqz v11, :cond_19

    invoke-interface {v11, v0, v1}, LX/00yJ;->LJIILLIIL(J)J

    move-result-wide v2

    invoke-interface {v11, v9, v10}, LX/00yJ;->LJIILLIIL(J)J

    move-result-wide v0

    iget-object v9, v8, LX/001C;->LIZIZ:LX/0016;

    invoke-static {v9, v2, v3, v7}, LX/000K;->LJ(LX/0016;JLX/00CZ;)I

    move-result v10

    iget-object v9, v8, LX/001C;->LIZIZ:LX/0016;

    invoke-static {v9, v0, v1, v7}, LX/000K;->LJ(LX/0016;JLX/00CZ;)I

    move-result v7

    if-ne v10, v6, :cond_16

    if-ne v7, v6, :cond_18

    sget-wide v9, LX/001Q;->LIZIZ:J

    :goto_6
    invoke-static {v9, v10}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto/16 :goto_1

    :cond_16
    if-eq v7, v6, :cond_17

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_17
    move v7, v10

    :cond_18
    invoke-virtual {v8, v7}, LX/001C;->LJIILIIL(I)F

    move-result v9

    invoke-virtual {v8, v7}, LX/001C;->LJI(I)F

    move-result v7

    add-float/2addr v9, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v9, v7

    new-instance v7, LX/01J6;

    const/16 v11, 0x20

    shr-long/2addr v2, v11

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long/2addr v0, v11

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v11, 0x3dcccccd    # 0.1f

    sub-float v1, v9, v11

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v9, v11

    invoke-direct {v7, v2, v1, v0, v9}, LX/01J6;-><init>(FFFF)V

    iget-object v2, v8, LX/001C;->LIZIZ:LX/0016;

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0017;->LIZIZ:LX/01TH;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, LX/0016;->LJII(LX/01J6;ILX/0018;)J

    move-result-wide v9

    goto :goto_6

    :cond_19
    sget-wide v9, LX/001Q;->LIZIZ:J

    goto :goto_6

    :cond_1a
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iput v6, v3, LX/03KK;->element:I

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    iput v6, v8, LX/03KK;->element:I

    invoke-static {v9, v10}, LX/001Q;->LJI(J)I

    move-result v1

    invoke-static {v9, v10}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/000q;->LIZLLL(II)LX/000q;

    move-result-object v0

    iget-object v2, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/02FW;

    invoke-direct {v0, v3, v8}, LX/02FW;-><init>(LX/03KK;LX/03KK;)V

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    iget v3, v3, LX/03KK;->element:I

    if-eq v3, v6, :cond_1d

    iget v2, v8, LX/03KK;->element:I

    if-eq v2, v6, :cond_1d

    const/16 v0, 0x20

    shr-long v0, v9, v0

    long-to-int v6, v0

    add-int v4, v6, v3

    add-int/2addr v6, v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v9, v10}, LX/001Q;->LJ(J)I

    move-result v1

    iget v0, v8, LX/03KK;->element:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [LX/00a0;

    new-instance v1, LX/01h7;

    invoke-direct {v1, v4, v6}, LX/01h7;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/01gz;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/01gz;-><init>(Ljava/lang/String;I)V

    aput-object v1, v2, v0

    new-instance v0, LX/01T2;

    invoke-direct {v0, v2}, LX/01T2;-><init>([LX/00a0;)V

    invoke-virtual {v5, v0}, LX/02FT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    new-instance v4, LX/01h7;

    shr-long v0, v7, v9

    long-to-int v3, v0

    invoke-static {v7, v8}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-direct {v4, v3, v0}, LX/01h7;-><init>(II)V

    invoke-virtual {v5, v4}, LX/02FT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v2}, LX/00OG;->LJII(Z)V

    :cond_1c
    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1d
    invoke-static {p1, v5}, LX/000J;->LIZ(Landroid/view/inputmethod/HandwritingGesture;LX/02FT;)I

    move-result v1

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_1f
    move-object v0, v8

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_21
    invoke-interface {p3, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    iget-object v5, p0, LX/000C;->LIZJ:LX/01NC;

    iget-object v4, p0, LX/000C;->LIZLLL:LX/00OG;

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/01NC;->LJIIIZ:LX/000q;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, LX/000K;->LJFF(LX/01NC;LX/01J6;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00OG;->LJIJI(J)V

    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    new-instance v0, LX/000I;

    invoke-direct {v0, v4}, LX/000I;-><init>(LX/00OG;)V

    invoke-virtual {p2, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, LX/000K;->LJFF(LX/01NC;LX/01J6;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00OG;->LJIILLIIL(J)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1}, LX/000K;->LIZIZ(LX/01NC;LX/01J6;LX/01J6;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00OG;->LJIJI(J)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/01Ny;->LIZLLL(Landroid/graphics/RectF;)LX/01J6;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/000J;->LIZJ(I)I

    move-result v1

    sget-object v0, LX/0018;->LIZ:LX/0017;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1}, LX/000K;->LIZIZ(LX/01NC;LX/01J6;LX/01J6;I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00OG;->LJIILLIIL(J)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 11

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_9

    and-int/lit8 v0, p1, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v2, v0, :cond_6

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :goto_3
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_4
    const/16 v1, 0x22

    if-lt v2, v1, :cond_0

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    if-nez v7, :cond_1

    if-nez v8, :cond_1

    if-nez v9, :cond_1

    if-nez v10, :cond_1

    if-lt v2, v1, :cond_2

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_1
    :goto_5
    iget-object v4, p0, LX/000C;->LIZ:LX/000L;

    invoke-interface/range {v4 .. v10}, LX/000L;->o5(ZZZZZZ)V

    return v3

    :cond_2
    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/000C;->LIZ:LX/000L;

    invoke-interface {v0, p1}, LX/000L;->n5(Landroid/view/KeyEvent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v1, p0, LX/000C;->LJIIJ:Z

    if-eqz v1, :cond_0

    new-instance v0, LX/01h4;

    invoke-direct {v0, p1, p2}, LX/01h4;-><init>(II)V

    invoke-virtual {p0, v0}, LX/000C;->LIZIZ(LX/00a0;)V

    :cond_0
    return v1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v2, p0, LX/000C;->LJIIJ:Z

    if-eqz v2, :cond_0

    new-instance v1, LX/01h6;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/01h6;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/000C;->LIZIZ(LX/00a0;)V

    :cond_0
    return v2
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, LX/000C;->LJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/01h7;

    invoke-direct {v0, p1, p2}, LX/01h7;-><init>(II)V

    invoke-virtual {p0, v0}, LX/000C;->LIZIZ(LX/00a0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method
