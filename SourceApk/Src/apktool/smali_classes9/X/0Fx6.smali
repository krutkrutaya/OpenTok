.class public final LX/0Fx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fx6;

.field public static final LIZIZ:LX/0IvL;

.field public static final LIZJ:LX/0IvL;

.field public static final LIZLLL:Lkotlin/text/Regex;

.field public static volatile LJ:Ljava/io/File;

.field public static final LJFF:LX/03SV;

.field public static final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0bdZ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Fx6;

    invoke-direct {v0}, LX/0Fx6;-><init>()V

    sput-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    new-instance v1, LX/0IvL;

    const/high16 v0, 0x400000

    invoke-direct {v1, v0}, LX/0IvL;-><init>(I)V

    sput-object v1, LX/0Fx6;->LIZIZ:LX/0IvL;

    new-instance v1, LX/0IvL;

    const/high16 v0, 0x700000

    invoke-direct {v1, v0}, LX/0IvL;-><init>(I)V

    sput-object v1, LX/0Fx6;->LIZJ:LX/0IvL;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Fx6;->LIZLLL:Lkotlin/text/Regex;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Fx6;->LJFF:LX/03SV;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Fx6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Fx6;->LJII:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Fx6;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Ixf;

    const/4 p0, 0x0

    invoke-interface {v2, p0, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge p0, v2, :cond_1

    aget-object v0, v3, p0

    check-cast v0, Landroid/text/style/ImageSpan;

    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/1P0C;

    if-eqz v0, :cond_0

    check-cast v1, LX/1P0C;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1P0C;->LIZJ()V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/text/Spanned;)V
    .locals 4

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Ixf;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/0Ixf;

    invoke-virtual {v0, p0, p1}, LX/0Ixf;->LIZ(Landroid/view/View;Landroid/text/Spanned;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0Fx6;->LIZIZ(Landroid/view/View;Landroid/text/Spanned;)V

    return-void

    :cond_0
    return-void
.end method

.method public static synthetic LJ(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;IZI)LX/1Wa6;
    .locals 7

    move v6, p4

    move v3, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0Fx6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;IZZZ)LX/1Wa6;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(LX/0bdY;)LX/0IvL;
    .locals 1

    sget-object v0, LX/0bdY;->LLJJIJI:LX/0bdY;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0Fx6;->LIZIZ:LX/0IvL;

    return-object v0

    :cond_0
    sget-object v0, LX/0Fx6;->LIZJ:LX/0IvL;

    return-object v0
.end method

.method public static LJII(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;ZZI)LX/0Ixf;
    .locals 10

    move/from16 v9, p6

    move v8, p5

    move v7, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move v8, v7

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Ixf;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, LX/0Fx6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;IZZZ)LX/1Wa6;

    move-result-object v0

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-direct {v1, v5, v0, p4, v2}, LX/0Ixf;-><init>(Ljava/lang/String;LX/1Wa6;Ljava/lang/Integer;Z)V

    return-object v1

    :cond_5
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Ixf;

    const/4 p0, 0x0

    invoke-interface {v2, p0, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge p0, v2, :cond_1

    aget-object v0, v3, p0

    check-cast v0, Landroid/text/style/ImageSpan;

    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/1P0C;

    if-eqz v0, :cond_0

    check-cast v1, LX/1P0C;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1P0C;->LIZLLL()V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJIIIZ(Landroid/graphics/Bitmap;LX/0bdY;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p1, LX/0bdY;->LL:I

    if-le v1, v0, :cond_3

    if-lez v1, :cond_3

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :try_start_0
    invoke-static {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v1

    :cond_2
    check-cast p0, Landroid/graphics/Bitmap;

    :cond_3
    return-object p0
.end method

.method public static LJIIJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 7

    move-object v3, p0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x3e000000    # 0.125f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v5, v0

    if-lez v4, :cond_0

    if-lez v5, :cond_0

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move v6, v4

    move p0, v5

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static LJIIJJI(Ljava/lang/String;LX/0Kf4;)Z
    .locals 10

    sget-object v1, LX/0bdc;->LIZ:LX/0bdc;

    invoke-virtual {v1, p0}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v9, :cond_5

    move-object v6, v4

    :goto_1
    if-eqz p1, :cond_2

    sget-object v0, LX/1IxV;->LIZ:LX/1IxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1IxV;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    new-array v7, v5, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_collection_ready"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0deV;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cause"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    invoke-virtual {p1}, LX/0Kf4;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v2, "ttsocial_official_emoji_text_placeholder_display"

    sget-object v1, LX/1IxV;->LIZIZ:LX/03SV;

    new-instance v0, LX/0XEg;

    invoke-direct {v0, v2, v3, v4}, LX/0XEg;-><init>(Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    if-nez v9, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unresolved:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Iqo;

    invoke-direct {v1, p0, v6, p1}, LX/1Iqo;-><init>(Ljava/lang/String;LX/0deV;LX/0Kf4;)V

    const-string v0, "EmojiSpanFactory"

    invoke-static {v0, v2, v1}, LX/0cYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJ()V

    :cond_3
    return v9

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0bdc;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_6

    sget-object v6, LX/0deV;->CATALOG_EMPTY:LX/0deV;

    goto/16 :goto_1

    :cond_6
    sget-object v6, LX/0deV;->ID_UNKNOWN:LX/0deV;

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    move-object v8, p3

    invoke-static {v8}, LX/0Fx6;->LJI(LX/0bdY;)LX/0IvL;

    move-result-object v4

    sget-object v1, LX/0Fx6;->LJFF:LX/03SV;

    new-instance v2, LX/0bdV;

    const/4 p0, 0x0

    move-object/from16 v10, p6

    move-object/from16 v3, p5

    move-object v9, p4

    move-object v7, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, LX/0bdV;-><init>(Lkotlin/jvm/functions/Function0;Landroid/util/LruCache;Ljava/lang/String;Landroid/content/Context;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIILL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v3, p1

    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    new-instance v5, LX/0N01;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-object v6, p4

    move-object v6, v6

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0N01;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/util/Map;II)V

    iput-object v5, v0, LX/0961;->LJJJIL:LX/05wg;

    new-instance v1, LX/0bdW;

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object v5, p3

    move-object v4, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/0bdW;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public static LJIILLIIL(Landroid/widget/ImageView;Ljava/lang/String;I)LX/0bdg;
    .locals 9

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    new-instance v1, LX/0bdg;

    invoke-direct {v1}, LX/0bdg;-><init>()V

    sget-object v0, LX/0bdc;->LIZ:LX/0bdc;

    invoke-virtual {v0, p1}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0bdY;->LLJJIJI:LX/0bdY;

    const/16 v0, 0x40

    if-le p2, v0, :cond_1

    sget-object v5, LX/0bdY;->LLJJIJIIJIL:LX/0bdY;

    :cond_1
    invoke-static {v5}, LX/0Fx6;->LJI(LX/0bdY;)LX/0IvL;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_2
    invoke-static {p2}, LX/0Fx6;->LJIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/0bg3;

    sget-object v0, LX/0bg4;->LLJJIJI:LX/0bg4;

    invoke-direct {v4, v0, p1}, LX/0bg3;-><init>(LX/0bg4;Ljava/lang/String;)V

    const-string v6, "new_emoji_panel"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/0bdf;

    invoke-direct {v7, v1}, LX/0bdf;-><init>(LX/0bdg;)V

    new-instance v8, LX/0VQp;

    invoke-direct {v8, p0}, LX/0VQp;-><init>(Landroid/widget/ImageView;)V

    invoke-static/range {v2 .. v8}, LX/0Fx6;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "noUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0bde;

    invoke-direct {v2, p1}, LX/0bde;-><init>(Ljava/lang/String;)V

    const-string v0, "EmojiSpanFactory"

    invoke-static {v0, v3, v2}, LX/0cYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/0Fx6;->LJIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public static LJIIZILJ(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)LX/0bdg;
    .locals 9

    new-instance v1, LX/0bdg;

    invoke-direct {v1}, LX/0bdg;-><init>()V

    move-object v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v5, LX/0bdY;->LLJJIJIIJIL:LX/0bdY;

    invoke-static {v5}, LX/0Fx6;->LJI(LX/0bdY;)LX/0IvL;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_1
    new-instance v4, LX/0bg3;

    sget-object v0, LX/0bg4;->LLJJIJIIJIL:LX/0bg4;

    invoke-direct {v4, v0, p2}, LX/0bg3;-><init>(LX/0bg4;Ljava/lang/String;)V

    const-string v6, "new_emoji_panel"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/0bdf;

    invoke-direct {v7, v1}, LX/0bdf;-><init>(LX/0bdg;)V

    new-instance v8, LX/0VQp;

    invoke-direct {v8, p0}, LX/0VQp;-><init>(Landroid/widget/ImageView;)V

    invoke-static/range {v2 .. v8}, LX/0Fx6;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static LJIJ(I)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v3, v4, v4, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, LX/1bYh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "placeholder_red"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v4, -0x10000

    :cond_1
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    return-object v3
.end method

.method public static LJIJJ(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    sget-object v0, LX/0Y8N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v12, 0x0

    const/4 v5, 0x2

    const-string v3, "EmojiSpanFactory"

    move-object/from16 v13, p7

    move/from16 v6, p5

    move-object/from16 v10, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v11, p1

    move-object v7, p0

    if-eqz v0, :cond_2

    invoke-static/range {p6 .. p6}, LX/0MtX;->LJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MmF;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NewEmojiHelper"

    const-string/jumbo v0, "refreshRejectedImageUrls: image url got 403, forcing catalog refetch"

    invoke-static {v1, v0}, LX/0cYE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, LX/0MmF;->LJIIJJI:Z

    sget-object v0, LX/1IxU;->IMAGE_URL_REJECTED:LX/1IxU;

    invoke-static {v0}, LX/0MmF;->LJIILIIL(LX/1IxU;)V

    :cond_0
    iget-object v1, v9, LX/0bg3;->LIZ:LX/0bg4;

    sget-object v0, LX/0bg4;->LLJJIJI:LX/0bg4;

    if-ne v1, v0, :cond_1

    if-ge v6, v5, :cond_1

    sget-object v0, LX/0Fx6;->LJFF:LX/03SV;

    new-instance v5, LX/0bdU;

    invoke-direct/range {v5 .. v13}, LX/0bdU;-><init>(ILandroid/content/Context;LX/0bdY;LX/0bg3;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v12, v12, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forbidden:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0bg3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bgE;

    invoke-direct {v0, v10, v9, v6}, LX/0bgE;-><init>(Ljava/lang/String;LX/0bg3;I)V

    invoke-static {v3, v1, v0}, LX/0cYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string v2, " key="

    if-lt v6, v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image: gave up after 3 attempts scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0bg3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cYE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1IxU;->ON_DEMAND:LX/1IxU;

    invoke-static {v0}, LX/0MmF;->LIZLLL(LX/1IxU;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image: retry attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0bg3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cYE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Fx6;->LJFF:LX/03SV;

    new-instance v14, LX/0Nep;

    move p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    invoke-direct/range {v14 .. v22}, LX/0Nep;-><init>(ILandroid/content/Context;LX/0bdY;LX/0bg3;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v12, v12, v14, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;IZZZ)LX/1Wa6;
    .locals 21

    move/from16 v6, p3

    const/4 v5, 0x1

    if-ge v6, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v4, LX/0bdc;->LIZ:LX/0bdc;

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v0, 0x0

    if-eqz v8, :cond_6

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->animatedImageUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_0
    move/from16 v7, p5

    move-object/from16 v10, p1

    if-eqz p4, :cond_7

    if-eqz v1, :cond_b

    new-instance v2, LX/1Wa6;

    invoke-static {v6}, LX/0Fx6;->LJIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {v2, v6, v4, v7, v0}, LX/1Wa6;-><init>(ILandroid/graphics/drawable/Drawable;ZZ)V

    if-eqz v8, :cond_1

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    :cond_1
    new-instance v12, LX/0bg3;

    sget-object v4, LX/0bg4;->LLJJIJI:LX/0bg4;

    invoke-direct {v12, v4, v3}, LX/0bg3;-><init>(LX/0bg4;Ljava/lang/String;)V

    new-instance v9, LX/05yU;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v9, v3}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v8, LX/05xM;->LIZJ:LX/05yq;

    iput-object v8, v9, LX/05yU;->LJIIL:LX/05xM;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/0bdY;->LLJJIJIIJIL:LX/0bdY;

    invoke-static {v3}, LX/0Fx6;->LJI(LX/0bdY;)LX/0IvL;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_5

    sget-object v5, LX/0Fx6;->LIZ:LX/0Fx6;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v4, v3, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fx6;->LJIIJ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1
    iput-object v3, v9, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    iput-object v8, v9, LX/05yU;->LJFF:LX/05xM;

    invoke-virtual {v9}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v4

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v13, LX/0bdY;->LLJJIJIIJIL:LX/0bdY;

    invoke-static {v13}, LX/0Fx6;->LJI(LX/0bdY;)LX/0IvL;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v14, "new_emoji_message_large_static"

    new-instance v3, LX/0Ul5;

    invoke-direct {v3, v10, v4}, LX/0Ul5;-><init>(Landroid/content/Context;LX/05zJ;)V

    new-instance v15, LX/0Vb9;

    invoke-direct {v15}, LX/0Vb9;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0Fx6;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v5, LX/05yD;

    invoke-direct {v5, v4}, LX/05yD;-><init>(LX/05zJ;)V

    new-instance v6, LX/0N01;

    const-string v7, "new_emoji_message_large_animated"

    const/4 v8, 0x0

    const/16 v11, 0x1e

    move-object v9, v8

    move v10, v0

    invoke-direct/range {v6 .. v11}, LX/0N01;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/util/Map;II)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    new-instance v3, LX/10nJ;

    invoke-direct {v3, v6}, LX/10nJ;-><init>(LX/0N01;)V

    iput-object v3, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v4

    iput-object v3, v4, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-boolean v0, v4, LX/08dz;->LJIIJJI:Z

    new-instance v3, LX/1Wa7;

    invoke-direct {v3, v2, v6, v1, v12}, LX/1Wa7;-><init>(LX/1Wa6;LX/0N01;Ljava/lang/String;LX/0bg3;)V

    iput-object v3, v4, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v4}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iput-object v5, v2, LX/1Wa6;->LLJJJ:LX/05yD;

    invoke-virtual {v5}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean v0, v2, LX/1Wa6;->LLJL:Z

    invoke-virtual {v2}, LX/1Wa6;->LJ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v2, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-boolean v0, v2, LX/1Wa6;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/05yD;->LJFF()V

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v6}, LX/0Fx6;->LJIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    move-object v1, v11

    goto/16 :goto_0

    :cond_7
    if-nez v7, :cond_b

    const-string v13, "new_emoji_other_span"

    :goto_2
    if-eqz v8, :cond_a

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    :goto_3
    new-instance v8, LX/0bg3;

    sget-object v2, LX/0bg4;->LLJJIJI:LX/0bg4;

    invoke-direct {v8, v2, v3}, LX/0bg3;-><init>(LX/0bg4;Ljava/lang/String;)V

    if-nez p4, :cond_9

    if-nez v7, :cond_9

    if-nez p6, :cond_9

    sget-object v12, LX/0bdY;->LLJJIJI:LX/0bdY;

    const/16 v1, 0x40

    if-le v6, v1, :cond_8

    sget-object v12, LX/0bdY;->LLJJIJIIJIL:LX/0bdY;

    :cond_8
    :goto_4
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v12}, LX/0Fx6;->LJI(LX/0bdY;)LX/0IvL;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_c

    new-instance v2, LX/1Wa6;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v2, v6, v1, v7, v5}, LX/1Wa6;-><init>(ILandroid/graphics/drawable/Drawable;ZZ)V

    return-object v2

    :cond_9
    sget-object v12, LX/0bdY;->LLJJIJIIJIL:LX/0bdY;

    goto :goto_4

    :cond_a
    move-object v15, v11

    goto :goto_3

    :cond_b
    const-string v13, "new_emoji_message_large_static"

    goto :goto_2

    :cond_c
    new-instance v1, LX/1Wa6;

    invoke-static {v6}, LX/0Fx6;->LJIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-direct {v1, v6, v9, v7, v0}, LX/1Wa6;-><init>(ILandroid/graphics/drawable/Drawable;ZZ)V

    invoke-static {v10}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_e

    new-instance v0, LX/1ISZ;

    invoke-direct {v0, v1, v9}, LX/1ISZ;-><init>(LX/1Wa6;Landroid/content/Context;)V

    new-instance v19, LX/0Vb9;

    invoke-direct/range {v19 .. v19}, LX/0Vb9;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v20}, LX/0Fx6;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    return-object v1

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJ()V

    invoke-virtual {v4, v3}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    new-instance v11, LX/0bg3;

    invoke-direct {v11, v2, v3}, LX/0bg3;-><init>(LX/0bg4;Ljava/lang/String;)V

    new-instance v15, LX/1ISa;

    invoke-direct {v15, v1, v9}, LX/1ISa;-><init>(LX/1Wa6;Landroid/content/Context;)V

    new-instance v14, LX/0Vb9;

    invoke-direct {v14}, LX/0Vb9;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, LX/0Fx6;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_f
    sget-object v6, LX/0Fx6;->LJII:Ljava/util/ArrayList;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x200

    if-lt v2, v4, :cond_10

    new-instance v2, LX/0bda;

    invoke-direct {v2}, LX/0bda;-><init>()V

    invoke-static {v6, v0, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v4, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v1

    :cond_10
    :try_start_1
    new-instance v4, LX/0bdZ;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0bdZ;-><init>(Ljava/lang/String;Landroid/content/Context;LX/0bdY;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    sget-object v2, LX/0Fx6;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0Fx6;->LJFF:LX/03SV;

    new-instance v2, LX/0bdS;

    invoke-direct {v2, v11}, LX/0bdS;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    invoke-virtual/range {p0 .. p0}, LX/0Fx6;->LJIJI()V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJFF(Landroid/content/Context;LX/0bg3;)LX/02xh;
    .locals 4

    sget-object v2, LX/0Fx6;->LJ:Ljava/io/File;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0Fx6;->LJ:Ljava/io/File;

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/02xh;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "new_emoji_bitmaps"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_1

    sput-object v2, LX/0Fx6;->LJ:Ljava/io/File;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    monitor-exit p0

    if-eqz v2, :cond_4

    :cond_3
    new-instance v3, LX/02xh;

    invoke-virtual {p2}, LX/0bg3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public final LJIJI()V
    .locals 15

    :cond_0
    sget-object v0, LX/0bdc;->LJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v1, LX/0Fx6;->LJII:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bdZ;

    iget-object v0, v4, LX/0bdZ;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Wa6;

    if-eqz v3, :cond_2

    sget-object v1, LX/0bdc;->LIZ:LX/0bdc;

    iget-object v0, v4, LX/0bdZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/0bdZ;->LIZIZ:Landroid/content/Context;

    iget-object v1, v4, LX/0bdZ;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0bdZ;->LIZJ:LX/0bdY;

    iget-object v12, v4, LX/0bdZ;->LIZLLL:Ljava/lang/String;

    new-instance v10, LX/0bg3;

    sget-object v0, LX/0bg4;->LLJJIJI:LX/0bg4;

    invoke-direct {v10, v0, v1}, LX/0bg3;-><init>(LX/0bg4;Ljava/lang/String;)V

    new-instance v14, LX/1ISa;

    invoke-direct {v14, v3, v8}, LX/1ISa;-><init>(LX/1Wa6;Landroid/content/Context;)V

    new-instance v13, LX/0Vb9;

    invoke-direct {v13}, LX/0Vb9;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v14}, LX/0Fx6;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v1, LX/0Fx6;->LJII:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0bdc;->LJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    return-void

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
