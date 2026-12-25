.class public final LX/0i7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gLz;


# instance fields
.field public final LIZ:LX/0i7W;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0i7O;->LIZ:LX/0i7O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0i7L;->LIZ:LX/0i7W;

    const/16 v0, 0x4ee8

    iput v0, p0, LX/0i7L;->LIZIZ:I

    const/16 v0, 0x7594

    iput v0, p0, LX/0i7L;->LIZJ:I

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/RichTextStyle;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    return-object v3
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0i7L;->LIZJ:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0i7L;->LIZIZ:I

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Board;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v5

    if-eqz v5, :cond_0

    iput-object v5, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0i7L;->LIZLLL(Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v0, v0}, LX/0i7L;->LJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-nez v3, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0i7L;->LIZLLL(Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v3

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0i7L;->LIZLLL(Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0, v0, v3}, LX/0i7L;->LJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0i7L;->LIZJ:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/Board;->minCompatibleDslVersion:J

    return-object v4
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v0}, LX/0i7Q;->LIZIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-nez v3, :cond_2

    if-eqz p3, :cond_1

    iget-object v3, p3, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v2, p2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    if-gtz v2, :cond_3

    if-eqz p3, :cond_7

    iget v2, p3, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    if-lez v2, :cond_7

    :cond_3
    :goto_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0i7L;->LIZ:LX/0i7W;

    invoke-interface {v1, v2, v0}, LX/0i7W;->LIZ(ILjava/lang/String;)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v3, v0, v1}, LX/0i7Q;->LIZ(Lcom/bytedance/android/livesdk/model/StrokeStyle;FF)Lcom/bytedance/android/livesdk/model/EdgeInsets;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_6
    const-string v0, ""

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    return-void
.end method
