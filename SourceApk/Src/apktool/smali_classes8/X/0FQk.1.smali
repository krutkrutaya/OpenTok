.class public LX/0FQk;
.super LX/0Es5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Oi4;",
        "S:",
        "LX/1a4a;",
        ">",
        "LX/0Es5;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/1a4a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v0, LX/0FQm;

    invoke-direct {v0, p0}, LX/0FQm;-><init>(LX/0FQk;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FQk;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "topic_rating"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_1

    move-object v6, v7

    :cond_1
    if-eqz v6, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0xa

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v7
.end method


# virtual methods
.method public final Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v0

    invoke-interface {v0, p2}, LX/1Oi4;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v0

    invoke-interface {v0}, LX/1Oi4;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/CharSequence;
    .locals 6

    sget-boolean v0, LX/0mJ0;->LIZJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FQk;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "* "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bc1

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0601ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-interface {v5}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4

    :cond_2
    return-object v5
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 3

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/1Oi4;->LIZJ(LX/063X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;

    invoke-virtual {p0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    return-void
.end method

.method public LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d1217

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1a4a;

    iput-object v1, p0, LX/0FQk;->LLJJJJLIIL:LX/1a4a;

    invoke-virtual {p0, v1}, LX/0FQk;->LJJJZ(LX/1a4a;)V

    new-instance v0, LX/1Oyi;

    invoke-direct {v0, p1, p0}, LX/1Oyi;-><init>(Landroid/view/ViewGroup;LX/0FQk;)V

    invoke-virtual {v1, v0}, LX/1a4a;->setButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1Oi5;

    invoke-direct {v0, p0, p3}, LX/1Oi5;-><init>(LX/0FQk;LX/063X;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public LJIILL(Landroid/view/View;LX/063X;)V
    .locals 6

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v0

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, LX/0Es5;->LJJJ()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-object v1, p2

    invoke-interface/range {v0 .. v5}, LX/1Oi4;->LJII(LX/063X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0, v0}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v3

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/1Oi4;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;LX/063X;)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v3

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v3, v2, v1, v0}, LX/1Oi4;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "app_page"

    return-object v0
.end method

.method public final LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 5

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v4

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/1Oi4;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public LJJIJIL()LX/0FO1;
    .locals 9

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    new-instance v2, LX/0FO1;

    new-instance v3, LX/1Oi2;

    invoke-direct {v3, p0, v1, v0}, LX/1Oi2;-><init>(LX/0FQk;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v4, LX/1Oi3;

    invoke-direct {v4, p0, v1, v0}, LX/1Oi3;-><init>(LX/0FQk;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v5, LX/1Oi1;

    invoke-direct {v5, p0, v1, v0}, LX/1Oi1;-><init>(LX/0FQk;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v2
.end method

.method public LJJJZ(LX/1a4a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJLI()LX/1Oi4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0FQk;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oi4;

    return-object v0
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    iget-object v0, p0, LX/0FQk;->LLJJJJLIIL:LX/1a4a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v3

    invoke-virtual {v0}, LX/1a4a;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/1a4a;->LLJJJJ:Z

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v3, v0, v2, v1}, LX/1Oi4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public P4(LX/063X;)V
    .locals 3

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v2

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/1Oi4;->LJIIIZ(LX/063X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Es5;->LJJJJLL(LX/063X;)V

    return-void
.end method
