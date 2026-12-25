.class public final LX/01T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00CE;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/000M;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/00a0;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00aD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/01NC;

.field public LJFF:LX/00OG;

.field public LJI:LX/00CZ;

.field public LJII:LX/00a2;

.field public LJIIIIZZ:LX/00aF;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/000C;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:Landroid/graphics/Rect;

.field public final LJIIL:LX/000O;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02tz;LX/000M;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01T1;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/01T1;->LIZIZ:LX/000M;

    new-instance v0, LX/02FF;

    invoke-direct {v0}, LX/02FF;-><init>()V

    iput-object v0, p0, LX/01T1;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02FG;

    invoke-direct {v0}, LX/02FG;-><init>()V

    iput-object v0, p0, LX/01T1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/00a2;

    sget-wide v1, LX/001Q;->LIZIZ:J

    const/4 v3, 0x4

    const-string v0, ""

    invoke-direct {v4, v0, v1, v2, v3}, LX/00a2;-><init>(Ljava/lang/String;JI)V

    iput-object v4, p0, LX/01T1;->LJII:LX/00a2;

    sget-object v0, LX/00aF;->LJI:LX/00aF;

    iput-object v0, p0, LX/01T1;->LJIIIIZZ:LX/00aF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01T1;->LJIIIZ:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/02FE;

    invoke-direct {v0, p0}, LX/02FE;-><init>(LX/01T1;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/01T1;->LJIIJ:LX/02zH;

    new-instance v0, LX/000O;

    invoke-direct {v0, p2, p3}, LX/000O;-><init>(LX/02tz;LX/000M;)V

    iput-object v0, p0, LX/01T1;->LJIIL:LX/000O;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/inputmethod/EditorInfo;)LX/000C;
    .locals 14

    iget-object v1, p0, LX/01T1;->LJII:LX/00a2;

    iget-object v0, v1, LX/00a2;->LIZ:LX/000q;

    iget-object v10, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, v1, LX/00a2;->LIZIZ:J

    iget-object v9, p0, LX/01T1;->LJIIIIZZ:LX/00aF;

    iget v13, v9, LX/00aF;->LJ:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-ne v13, v7, :cond_1f

    const/4 v1, 0x1

    :goto_0
    const/4 v12, 0x4

    const/4 v11, 0x5

    const/4 v0, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_17

    iget-boolean v0, v9, LX/00aF;->LIZ:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_1
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v13, v9, LX/00aF;->LJFF:LX/01ik;

    sget-object v0, LX/01ik;->LLJJIJIIJIL:LX/01ik;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :cond_0
    :goto_2
    iget v1, v9, LX/00aF;->LIZLLL:I

    if-ne v1, v7, :cond_14

    const/4 v0, 0x1

    :goto_3
    const/16 v13, 0x8

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_d

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1
    const/4 v1, 0x1

    :goto_4
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v0, v9, LX/00aF;->LIZ:Z

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v7, :cond_2

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v0, v9, LX/00aF;->LJ:I

    if-ne v0, v7, :cond_2

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v7, :cond_4

    iget v0, v9, LX/00aF;->LIZIZ:I

    if-ne v0, v7, :cond_b

    or-int/lit16 v0, v1, 0x1000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_3
    :goto_5
    iget-boolean v0, v9, LX/00aF;->LIZJ:Z

    if-eqz v0, :cond_4

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_4
    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v11, v0

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {v2, v3}, LX/001Q;->LIZLLL(J)I

    move-result v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {p1, v10}, LX/01Eo;->LIZIZ(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v0, LX/01Qu;->LIZ:Z

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/16 v3, 0x23

    if-eqz v0, :cond_8

    iget v0, v9, LX/00aF;->LIZLLL:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    if-eq v0, v13, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_5

    invoke-virtual {p1, v7}, Landroid/view/inputmethod/EditorInfo;->setStylusHandwritingEnabled(Z)V

    :cond_5
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_6
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-array v3, v2, [Ljava/lang/Class;

    const-class v0, Landroid/view/inputmethod/SelectGesture;

    aput-object v0, v3, v8

    const-class v0, Landroid/view/inputmethod/DeleteGesture;

    aput-object v0, v3, v7

    const-class v0, Landroid/view/inputmethod/SelectRangeGesture;

    aput-object v0, v3, v4

    const-class v0, Landroid/view/inputmethod/DeleteRangeGesture;

    aput-object v0, v3, v5

    const-class v0, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v2, 0x4

    aput-object v0, v3, v2

    const-class v1, Landroid/view/inputmethod/InsertGesture;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-class v0, Landroid/view/inputmethod/RemoveSpaceGesture;

    aput-object v0, v3, v6

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Landroid/view/inputmethod/SelectGesture;

    aput-object v0, v1, v8

    const-class v0, Landroid/view/inputmethod/DeleteGesture;

    aput-object v0, v1, v7

    const-class v0, Landroid/view/inputmethod/SelectRangeGesture;

    aput-object v0, v1, v4

    const-class v0, Landroid/view/inputmethod/DeleteRangeGesture;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    :goto_6
    invoke-static {}, Landroidx/emoji2/text/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/emoji2/text/f;->LIZ()Landroidx/emoji2/text/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/f;->LJIIJJI(Landroid/view/inputmethod/EditorInfo;)V

    :cond_7
    iget-object v3, p0, LX/01T1;->LJII:LX/00a2;

    iget-object v0, p0, LX/01T1;->LJIIIIZZ:LX/00aF;

    iget-boolean v5, v0, LX/00aF;->LIZJ:Z

    new-instance v4, LX/01T0;

    invoke-direct {v4, p0}, LX/01T0;-><init>(LX/01T1;)V

    iget-object v6, p0, LX/01T1;->LJ:LX/01NC;

    iget-object v7, p0, LX/01T1;->LJFF:LX/00OG;

    iget-object v8, p0, LX/01T1;->LJI:LX/00CZ;

    new-instance v2, LX/000C;

    invoke-direct/range {v2 .. v8}, LX/000C;-><init>(LX/00a2;LX/01T0;ZLX/01NC;LX/00OG;LX/00CZ;)V

    iget-object v1, p0, LX/01T1;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_9

    invoke-virtual {p1, v8}, Landroid/view/inputmethod/EditorInfo;->setStylusHandwritingEnabled(Z)V

    :cond_9
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_a
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_b
    if-ne v0, v4, :cond_c

    or-int/lit16 v0, v1, 0x2000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_c
    if-ne v0, v5, :cond_3

    or-int/lit16 v0, v1, 0x4000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_5

    :cond_d
    if-ne v1, v5, :cond_e

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_e
    if-ne v1, v12, :cond_f

    const/4 v1, 0x3

    goto/16 :goto_4

    :cond_f
    if-ne v1, v11, :cond_10

    const/16 v1, 0x11

    goto/16 :goto_4

    :cond_10
    if-ne v1, v6, :cond_11

    const/16 v1, 0x21

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x7

    if-ne v1, v0, :cond_12

    const/16 v1, 0x81

    goto/16 :goto_4

    :cond_12
    if-ne v1, v13, :cond_13

    const/16 v1, 0x12

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x9

    if-ne v1, v0, :cond_20

    const/16 v1, 0x2002

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, LX/01ik;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eq;

    iget-object v0, v0, LX/00eq;->LIZ:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    new-array v0, v8, [Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto/16 :goto_2

    :cond_17
    if-nez v13, :cond_18

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_18
    if-ne v13, v4, :cond_19

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_19
    if-ne v13, v6, :cond_1a

    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_1a
    if-ne v13, v11, :cond_1b

    const/4 v0, 0x7

    goto/16 :goto_1

    :cond_1b
    if-ne v13, v5, :cond_1c

    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_1c
    if-ne v13, v12, :cond_1d

    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_1d
    if-eq v13, v0, :cond_1e

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const/4 v0, 0x6

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid Keyboard Type"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
