.class public LX/0MBy;
.super LX/0MBx;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public LLJJJJJIL:Landroid/view/View$OnKeyListener;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0vM9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/0MC0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f060362

    invoke-direct {p0, p1, p2, v0}, LX/0MBy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0MBx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0MC0;

    invoke-direct {v0, p0}, LX/0MC0;-><init>(LX/0MBy;)V

    iput-object v0, p0, LX/0MBy;->LLJL:LX/0MC0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, 0x800003

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0MBy;->LLJL:LX/0MC0;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, LX/0MBz;->LIZ:LX/0MBz;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public static LJIIL(LX/0MBy;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    const/4 v3, 0x0

    if-ne v7, v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIG1YsSuZbb9L1p15DMvqDLjoIIiMGPBKCGGMApIn7vruve8M"

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLZZLLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v0, v6, :cond_0

    invoke-interface {v10}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0Mrm;

    invoke-interface {v10, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mrm;

    new-instance v2, LX/0vLs;

    invoke-interface {v10, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0vLs;-><init>(II)V

    iput-object v2, v4, LX/0Mrm;->LIZLLL:LX/0vLs;

    goto :goto_1

    :cond_0
    const-class v0, LX/0Mrm;

    invoke-interface {v10, v3, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v7, v6}, LX/0MBy;->LJIIJ(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrm;

    invoke-virtual {p0, v0}, LX/0MBy;->LJIIIZ(LX/0Mrm;)V

    goto :goto_2

    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mrm;

    iget-object v0, v4, LX/0Mrm;->LIZLLL:LX/0vLs;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0vLs;->LIZ:I

    if-gt v1, v7, :cond_3

    iget v0, v0, LX/0vLs;->LIZIZ:I

    if-lt v0, v6, :cond_3

    if-eq v6, v1, :cond_3

    iget-object v3, v4, LX/0Mrm;->LIZLLL:LX/0vLs;

    if-eqz v3, :cond_4

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGVTgakZQhcfnVT/+gd2OIY2GgE="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLZZLLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v3, LX/0vLs;->LIZ:I

    iget v0, v3, LX/0vLs;->LIZIZ:I

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_4
    invoke-virtual {p0, v4}, LX/0MBy;->LJIIIZ(LX/0Mrm;)V

    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method private final getMentionSpans()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Mrm;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIG1YsSuZbb9L1p15DMvqDLjoQO1UxN26itXjfxAVMf3VpUA="

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLZZLLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, LX/0Mrm;

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mrm;

    new-instance v2, LX/0vLs;

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0vLs;-><init>(II)V

    iput-object v2, v3, LX/0Mrm;->LIZLLL:LX/0vLs;

    goto :goto_0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLX/0vM8;I)Z
    .locals 16

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGtZoR90Xp9nsr/Vke+K4hFE3bpsYSYDstrAsegS6XtwxuQGA67dalsspeMwcwbe+I6k4dTECXp+g62z1otcayTKG5A28781nYB1+7WofC7wb2/YtmLdU3oh0hJOg80G20c3fduvSlcmNA7mZ0PQsJ+ubX+PVlNbm633Mtd+WSrJ2agcvkqufgvBE4dGvOpowYfgE4tYMi+FhySsTwoQKjk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-static {v9, v2}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p3

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    move/from16 v15, p7

    move-object/from16 v14, p6

    move/from16 v10, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    invoke-virtual/range {v9 .. v15}, LX/0MBy;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0vM8;I)Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-lt v4, v1, :cond_0

    add-int/lit8 v2, v4, -0x1

    invoke-interface {v6, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v2, v4, v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    const/4 v8, 0x1

    return v8

    :cond_0
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v6, v0, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v4, v0, :cond_2

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v3, v0

    invoke-interface {v6, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-interface {v6, v3, v4, v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addMentionText: text before cursor does not match search prefix, searchKeyLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v8

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addMentionText: nothing to replace, searchKeyLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v8
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/0vM8;I)Landroid/text/SpannableString;
    .locals 12

    new-instance v4, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@\u2068"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2069 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0Mrm;

    invoke-virtual {v4}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p5

    move-object v8, p3

    move/from16 v11, p6

    move v9, p1

    invoke-direct/range {v6 .. v11}, LX/0Mrm;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0vM8;I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v5, 0x0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {v4, v6, v5, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v5, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    new-instance v2, LX/0BD5;

    const/16 v1, 0x20

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v4, v2, v5, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v4
.end method

.method public final LJIIIZ(LX/0Mrm;)V
    .locals 3

    iget-object v1, p1, LX/0Mrm;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v2, LX/0vM9;

    iget-object v0, p1, LX/0Mrm;->LJ:LX/0vM8;

    invoke-direct {v2, v1, v0}, LX/0vM9;-><init>(Ljava/lang/String;LX/0vM8;)V

    iget-object v1, p0, LX/0MBy;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0vM9;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0MBy;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIIJ(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "LX/0Mrm;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIG1YsSuZbb9L1p15DMvqDNKuO8D4K7crOPFNyBoCL+TLFPvjmL94ORSgRSM="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLZZLLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-class v0, LX/0Mrm;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 0

    invoke-direct {p0}, LX/0MBy;->getMentionSpans()Ljava/util/List;

    return-void
.end method

.method public final getHeightChangeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBy;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMOnKeyListener()Landroid/view/View$OnKeyListener;
    .locals 1

    iget-object v0, p0, LX/0MBy;->LLJJJJJIL:Landroid/view/View$OnKeyListener;

    return-object v0
.end method

.method public final getOnMentionDeleted()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBy;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnMentionDeletedWithInfo()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0vM9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBy;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, LX/0MBx;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0dsp;

    check-cast v1, LX/0dte;

    invoke-direct {v0, p0, v1, p0}, LX/0dsp;-><init>(LX/0MBy;LX/0dte;LX/0MBy;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/01VA;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0MBy;->LLJL:LX/0MC0;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0MBx;->onSelectionChanged(II)V

    sget-object v3, LX/0GBl;->LIZ:LX/0GBl;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGVTlsUY5BgJBnunjijegQ5MzqtTbygdvw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLZZLLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/0GBl;->LJJIJL(IILjava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0MBy;->getMentionSpans()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mrm;

    iget-object v2, v3, LX/0Mrm;->LIZLLL:LX/0vLs;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0vLs;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/0vLs;->LIZIZ:I

    if-ge p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    :goto_0
    iget-object v1, v3, LX/0Mrm;->LIZLLL:LX/0vLs;

    if-eqz v1, :cond_6

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_2
    if-ge p2, v0, :cond_1

    if-gt v1, p2, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    iget v3, v1, LX/0vLs;->LIZ:I

    sub-int v2, p1, v3

    iget v1, v1, LX/0vLs;->LIZIZ:I

    sub-int v0, v1, p1

    sub-int/2addr v2, v0

    if-ltz v2, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_4
    iget v0, v1, LX/0vLs;->LIZIZ:I

    if-ge p2, v0, :cond_5

    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_5
    iget v0, v1, LX/0vLs;->LIZ:I

    if-le p1, v0, :cond_7

    invoke-virtual {p0, v0, p2}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_6
    if-ne p1, p2, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :catch_0
    :cond_7
    return-void
.end method

.method public final setHeightChangeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MBy;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    iput-object p1, p0, LX/0MBy;->LLJJJJJIL:Landroid/view/View$OnKeyListener;

    return-void
.end method

.method public setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    iput-object p1, p0, LX/0MBy;->LLJJJJJIL:Landroid/view/View$OnKeyListener;

    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final setOnMentionDeleted(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MBy;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnMentionDeletedWithInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0vM9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MBy;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
