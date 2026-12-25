.class public final LX/0i8y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z3v;

    invoke-direct {v0}, LX/1Z3v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0i8y;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I
    .locals 9

    sget-object v0, LX/0i8y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    :goto_0
    int-to-long v3, v0

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    float-to-double v8, v0

    :goto_1
    if-eqz p1, :cond_1

    iget-object v7, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    :cond_0
    int-to-long v5, v1

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LIZLLL(JJLjava/lang/String;D)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;FII)I
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object p1, v7

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    sget-object v0, LX/0i8y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;

    if-eqz p0, :cond_6

    iget v0, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    :goto_0
    int-to-long v3, v0

    if-eqz p0, :cond_5

    iget v0, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    float-to-double v5, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v7, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_4

    iget v1, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    :cond_4
    int-to-long v8, v1

    float-to-double p1, p2

    int-to-long p3, p3

    invoke-virtual/range {v2 .. v13}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LJ(JDLjava/lang/String;JDJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_5
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)F
    .locals 12

    sget-object v0, LX/0i8y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    :goto_0
    int-to-long v3, v0

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    float-to-double v5, v0

    :goto_1
    if-eqz p1, :cond_1

    iget-object v7, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    :cond_0
    int-to-long v8, v1

    const/4 v0, 0x0

    float-to-double v10, v0

    float-to-double p0, v0

    invoke-virtual/range {v2 .. v13}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LJI(JDLjava/lang/String;JDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;F)I
    .locals 33

    sget-object v0, LX/0i8y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-eqz v3, :cond_5

    iget v0, v3, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    :goto_0
    int-to-long v0, v0

    move-wide/from16 v32, v0

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    if-eqz v3, :cond_4

    iget v0, v3, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    float-to-double v6, v0

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/SizeSpec;->minSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    :goto_2
    int-to-long v15, v0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/SizeSpec;->minSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    float-to-double v4, v0

    :goto_3
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/SizeSpec;->maxSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    :goto_4
    int-to-long v12, v0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/SizeSpec;->maxSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    float-to-double v8, v0

    :cond_0
    int-to-long v10, v2

    move/from16 v0, p1

    float-to-double v2, v0

    const/4 v0, -0x2

    int-to-long v0, v0

    const/16 v25, 0x0

    move-wide/from16 v26, v10

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-wide/from16 v23, v8

    move-wide/from16 v21, v12

    move-wide/from16 v19, v4

    move-wide/from16 v17, v15

    move-wide v15, v6

    move-object v12, v14

    move-wide/from16 v13, v32

    invoke-virtual/range {v12 .. v31}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardSizeResolver;->LJII(JDJDJDLjava/lang/String;JDJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
