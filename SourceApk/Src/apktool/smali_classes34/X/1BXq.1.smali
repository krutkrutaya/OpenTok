.class public final LX/1BXq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/08X6;

.field public final synthetic LLJJJJ:LX/08X6;

.field public final synthetic LLJJJJJIL:LX/08X6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;Ljava/lang/String;Lkotlin/jvm/internal/AwS404S0200000_32_I1;LX/08X6;LX/08X6;LX/08X6;)V
    .locals 1

    iput-object p1, p0, LX/1BXq;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1BXq;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput-object p3, p0, LX/1BXq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    iput-object p4, p0, LX/1BXq;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BXq;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1BXq;->LLJJJIL:LX/08X6;

    iput-object p7, p0, LX/1BXq;->LLJJJJ:LX/08X6;

    iput-object p8, p0, LX/1BXq;->LLJJJJJIL:LX/08X6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    sget v0, LX/1BXr;->LIZ:I

    move-object/from16 v5, p0

    iget-object v2, v5, LX/1BXq;->LL:Landroid/content/Context;

    sget-object v0, LX/0RAO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    sget v1, LX/1BXr;->LJ:I

    :goto_0
    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v6

    sget v0, LX/1BXr;->LIZJ:I

    sub-int/2addr v6, v0

    sub-int/2addr v6, v1

    iget-object v1, v5, LX/1BXq;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v5, LX/1BXq;->LL:Landroid/content/Context;

    invoke-static {v1, v0}, LX/1BY3;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    sget v0, LX/0PYD;->LIZ:I

    iget-object v0, v5, LX/1BXq;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0PYD;->LJFF(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v6, v1, v0, v2}, LX/1BXr;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v15

    iget-object v0, v5, LX/1BXq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    iget-object v11, v5, LX/1BXq;->LL:Landroid/content/Context;

    iget-object v12, v5, LX/1BXq;->LLJJIJIL:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;->tagList:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SugDramaTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SugDramaTag;->content:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget v1, LX/1BXr;->LIZLLL:I

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    const/4 v2, 0x2

    const v0, 0x7f0603fa

    if-nez v1, :cond_c

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SugDramaTag;

    if-lez v3, :cond_3

    new-instance v3, Landroid/text/SpannableString;

    const-string v0, ", "

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v7, v0, v10, v3}, LX/0dtv;->LIZIZ(IIILandroid/text/SpannableString;)V

    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SugDramaTag;->content:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_9

    invoke-static {v4, v12, v7, v8, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-gez v3, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v7, v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;-><init>(II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_6

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getBegin()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getEnd()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v10, v4}, LX/0dtv;->LIZIZ(IIILandroid/text/SpannableString;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v3, v13

    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-lez v3, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/Position;

    add-int/lit8 v0, v3, -0x1

    invoke-direct {v1, v7, v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;-><init>(II)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v3, v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/discover/model/Position;-><init>(II)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/search/model/SugDramaTag;->highlightPos:Ljava/util/List;

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v18

    :cond_c
    move-object/from16 v16, v18

    goto :goto_7

    :cond_d
    sget v0, LX/0PYD;->LIZ:I

    invoke-static {v11}, LX/0PYD;->LJFF(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x3d

    invoke-static {v6, v1, v0, v9}, LX/1BXr;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v16

    :goto_7
    sget v0, LX/1BXr;->LIZ:I

    iget-object v0, v5, LX/1BXq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SugDramaRichInfo;->vv:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_8
    iget-object v4, v5, LX/1BXq;->LL:Landroid/content/Context;

    cmp-long v0, v1, v9

    if-lez v0, :cond_10

    invoke-static {v1, v2}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v10, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f010810

    invoke-direct {v10, v4, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603ff

    invoke-virtual {v10, v0, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    new-instance v1, Landroid/graphics/Rect;

    sget v0, LX/1BXr;->LJFF:I

    invoke-direct {v1, v7, v7, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v2, v10, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v4}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    sget v0, LX/1BXr;->LJI:I

    invoke-virtual {v2, v7, v0, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    const/16 v0, 0x11

    goto :goto_9

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    invoke-virtual {v3, v2, v7, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0603fa

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_f
    const/16 v0, 0x3d

    invoke-static {v6, v7, v0, v3}, LX/1BXr;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v18

    :cond_10
    new-instance v12, LX/0mSd;

    iget-object v13, v5, LX/1BXq;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/1BXq;->LLJJJIL:LX/08X6;

    iget-object v1, v5, LX/1BXq;->LLJJJJ:LX/08X6;

    iget-object v0, v5, LX/1BXq;->LLJJJJJIL:LX/08X6;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0mSd;-><init>(Lkotlin/jvm/functions/Function0;LX/08X6;Landroid/text/Layout;Landroid/text/Layout;LX/08X6;Landroid/text/Layout;LX/08X6;)V

    invoke-static {v12}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
