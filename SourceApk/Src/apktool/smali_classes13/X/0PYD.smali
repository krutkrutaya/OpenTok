.class public final LX/0PYD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I

.field public static LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0PYD;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LIZ:I

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LIZIZ:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LIZJ:I

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LIZLLL:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LJFF:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LJI:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0PYD;->LJII:I

    const/4 v0, -0x1

    sput v0, LX/0PYD;->LJIIIIZZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/08X6;LX/08X6;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 10

    move-object v9, p5

    invoke-static {v9}, LX/1BXK;->LIZLLL(Landroid/view/View;)I

    move-result v6

    move-object v2, p0

    if-lez v6, :cond_0

    move v5, v6

    const v0, 0x7f0a72ec

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    new-instance v0, LX/1BXz;

    move-object/from16 v8, p6

    move v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object p0, p1

    invoke-direct/range {v0 .. v10}, LX/1BXz;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;Landroid/widget/LinearLayout;Landroid/view/View;LX/08X6;)V

    invoke-static {v0}, LX/0RAI;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v5, 0x2

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;Landroid/view/View;FLandroid/content/Context;Landroid/widget/LinearLayout;I)V
    .locals 8

    move-object v7, p5

    move-object v2, p4

    and-int/lit8 v0, p6, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    move-object v7, v6

    :cond_1
    invoke-static {p2}, LX/1BXK;->LIZLLL(Landroid/view/View;)I

    move-result v4

    move-object v5, p1

    if-lez v4, :cond_2

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a72ec

    invoke-virtual {v5, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_3
    new-instance v0, LX/1BXs;

    move v3, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/1BXs;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;FILX/08X6;Ljava/lang/Object;Landroid/widget/LinearLayout;)V

    invoke-static {v0}, LX/0RAI;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/CharSequence;Landroid/content/Context;IZII)Landroid/text/Layout;
    .locals 10

    and-int/lit8 v0, p6, 0x8

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    const/4 p5, 0x2

    :cond_2
    if-ne p3, v2, :cond_3

    invoke-static {p0, p2}, LX/0PYD;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)I

    move-result p3

    :cond_3
    invoke-static {p0}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    const/4 p5, 0x1

    :cond_5
    invoke-static {}, LX/0GuL;->LIZ()Z

    move-result v0

    const/16 v3, 0x1f

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZIZ:I

    if-ne v0, v2, :cond_d

    invoke-static {p0, p2}, LX/1BY3;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sget-object v0, LX/0GuL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    const/16 v7, 0x3e

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " \u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->promoteInfo:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0BD5;

    invoke-direct {v2, v7, v1}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v7, 0x12

    goto :goto_5

    :cond_6
    move-object v0, v9

    goto :goto_4

    :cond_7
    const/16 v7, 0x34

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v0, v9

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v6, v2, v8, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/0cBV;

    const v0, 0x7f06032d

    invoke-static {v0, p2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-direct {v2, v0}, LX/0cBV;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v6, v2, v8, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v7, LX/08Lw;

    invoke-direct {v7}, LX/08Lw;-><init>()V

    invoke-static {p0, p2}, LX/0PYD;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)I

    move-result v2

    if-gez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget-object v0, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v2, v0, LX/0AY0;->LJ:I

    invoke-virtual {v7, v6}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v2, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v7, v3}, LX/08Lw;->LJI(I)V

    invoke-virtual {v7}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_d

    move-object v9, v6

    :cond_d
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    move-object p1, v9

    :cond_e
    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    sget-object v0, LX/1EzZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz p3, :cond_f

    move v1, p3

    :cond_f
    invoke-virtual {v2, v1}, LX/08Lw;->LJIILIIL(I)V

    :goto_9
    iput-boolean v4, v2, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v2, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v2, p5}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2}, LX/0PYD;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v2, v3}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_10
    if-ltz p3, :cond_11

    move v1, p3

    :cond_11
    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    goto :goto_9

    :cond_12
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;I)Landroid/text/Layout;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, LX/0PYD;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)I

    move-result p2

    :cond_0
    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    if-ltz p2, :cond_1

    move v1, p2

    :cond_1
    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    iput-boolean v3, v2, LX/08Lw;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->richSugInfo:Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v2, v3}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7f0603fa

    invoke-static {v0, p1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)I
    .locals 3

    sget v0, LX/0PYD;->LJIIIIZZ:I

    if-gez v0, :cond_0

    invoke-static {p1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0PYD;->LIZ:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LIZLLL:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LJI:I

    sub-int/2addr v1, v0

    sput v1, LX/0PYD;->LJIIIIZZ:I

    :cond_0
    sget v2, LX/0PYD;->LJIIIIZZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget v0, LX/0PYD;->LIZIZ:I

    sub-int/2addr v2, v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0Ez0;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v0, LX/0PYD;->LIZJ:I

    sub-int/2addr v2, v0

    sget v0, LX/0PYD;->LJII:I

    sub-int/2addr v2, v0

    :cond_3
    return v2
.end method

.method public static LJFF(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0R98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603f9

    invoke-static {v0, p0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0603be

    invoke-static {v0, p0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static LJI(Landroid/widget/LinearLayout;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "ec_info_view"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public static LJII(Landroid/text/Layout;Landroid/view/View;I)V
    .locals 3

    const/4 v1, 0x1

    if-lez p2, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v1, :cond_1

    sget v2, LX/0PYD;->LJFF:I

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/0PYD;->LJFF:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/0PYD;->LJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
