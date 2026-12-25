.class public final LX/10ud;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10ud;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10ud;

    invoke-direct {v0}, LX/10ud;-><init>()V

    sput-object v0, LX/10ud;->LIZ:LX/10ud;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/032S;)LX/0dXv;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v5, 0x0

    if-gtz v6, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    :try_start_0
    invoke-static {p0, v2, v6}, LX/10ud;->LIZJ(LX/032S;II)LX/10uf;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uf;

    iget-object v0, v0, LX/10uf;->LIZIZ:LX/10ug;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, LX/0dXv;

    invoke-direct {v0, v2}, LX/0dXv;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/10ud;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static LIZJ(LX/032S;II)LX/10uf;
    .locals 7

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/10uh;

    if-eqz v0, :cond_1

    check-cast v1, LX/10uh;

    invoke-interface {v1}, LX/10uh;->LJ()LX/10tJ;

    move-result-object v0

    iget-object v6, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_0
    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-object v3

    :cond_1
    instance-of v0, v1, LX/10uX;

    if-eqz v0, :cond_2

    check-cast v1, LX/10uX;

    iget-object v6, v1, LX/10uX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/10uW;

    if-eqz v0, :cond_b

    check-cast v1, LX/10uW;

    iget-object v6, v1, LX/10uW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    goto :goto_0

    :cond_3
    iget-object p1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {v2}, LX/10ud;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v1

    if-lez p2, :cond_a

    sub-int v4, v5, v0

    if-lez v4, :cond_a

    if-ltz v0, :cond_6

    move p0, v0

    :cond_6
    if-le v5, p2, :cond_7

    move v5, p2

    :cond_7
    sub-int/2addr v5, p0

    if-lez v5, :cond_a

    new-instance v3, LX/10ue;

    int-to-float v2, v5

    int-to-float v0, p2

    div-float v1, v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    invoke-direct {v3, v1, v2, p0, v5}, LX/10ue;-><init>(FFII)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-nez p2, :cond_9

    :cond_8
    const-string p2, ""

    :cond_9
    invoke-static {v6}, LX/19ta;->LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    new-instance v4, LX/10ug;

    iget v5, v3, LX/10ue;->LIZJ:F

    iget v6, v3, LX/10ue;->LIZLLL:F

    invoke-direct/range {v4 .. v9}, LX/10ug;-><init>(FFILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/10uf;

    iget v0, v3, LX/10ue;->LIZ:I

    invoke-direct {v1, v0, v4}, LX/10uf;-><init>(ILX/10ug;)V

    return-object v1

    :cond_a
    return-object v3

    :cond_b
    return-object v3

    :cond_c
    return-object v3
.end method
