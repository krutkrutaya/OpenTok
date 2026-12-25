.class public final LX/0i7M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/RichTextContent;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/RichTextStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

.field public final LJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0i7M;->LIZ:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iput p2, p0, LX/0i7M;->LIZIZ:I

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0i7M;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0i7M;->LIZ:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iput-object v0, p0, LX/0i7M;->LIZLLL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    :cond_2
    iput-object v0, p0, LX/0i7M;->LJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0i6Q;
    .locals 32

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0i7M;->LIZ:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v29, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v29, 0x1

    if-ltz v29, :cond_4

    check-cast v8, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v2, v9, LX/0i7M;->LIZJ:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v9, LX/0i7M;->LJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-static {v2, v0}, LX/0i7Y;->LJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v7

    invoke-static {v7}, LX/0i7Y;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    iget v0, v9, LX/0i7M;->LIZIZ:I

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0i7M;->LIZ:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0i7M;->LIZLLL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    if-eqz v0, :cond_0

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0i7M;->LIZ:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0i7M;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget-wide v4, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->paragraphId:J

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    new-instance v3, LX/0i1G;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;->text:Ljava/lang/String;

    iget-object v1, v9, LX/0i7M;->LIZJ:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-static {v0, v7}, LX/0i7Y;->LJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v0

    invoke-static {v0}, LX/0i7Y;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    invoke-direct {v3, v2, v0}, LX/0i1G;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->maxCharLimit:J

    iget v13, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->maxLines:I

    iget-boolean v11, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->editable:Z

    iget v0, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->rowIndex:I

    int-to-long v0, v0

    iget-boolean v10, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->notEditable:Z

    iget-object v14, v8, Lcom/bytedance/android/livesdk/model/Paragraph;->placeholder:Ljava/lang/String;

    new-instance v8, LX/0i7T;

    move/from16 v24, v13

    move/from16 v25, v11

    move-object/from16 v26, v7

    move-wide/from16 v27, v0

    move/from16 v30, v10

    move-object/from16 v31, v14

    move-wide/from16 v22, v2

    move-object/from16 v21, v12

    move-wide/from16 v19, v4

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v31}, LX/0i7T;-><init>(JLjava/util/List;JIZLcom/bytedance/android/livesdk/model/RichTextStyle;JIZLjava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v29, v15

    const/16 v1, 0xa

    goto/16 :goto_0

    :cond_2
    iget-object v0, v9, LX/0i7M;->LJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v0}, LX/0i7Q;->LIZIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v9, LX/0i7M;->LJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v0}, LX/0i7Q;->LIZIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v0}, LX/0i7Q;->LIZIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/EdgeInsets;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    iget v0, v3, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iput-object v2, v7, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_3
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_5
    if-eqz v16, :cond_7

    iget-object v0, v9, LX/0i7M;->LJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-static {v0}, LX/0i6O;->LIZJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    :cond_6
    invoke-static {v1}, LX/0i7Y;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    iput-object v2, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :goto_3
    new-instance v0, LX/0i6Q;

    invoke-direct {v0, v6, v1}, LX/0i6Q;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    return-object v0

    :cond_7
    iget-object v1, v9, LX/0i7M;->LJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-static {v1}, LX/0i7Y;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    goto :goto_3
.end method
