.class public final LX/0h4Z;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0h4b;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h47;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0h46;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0h4Z;->LL:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0h4Z;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/0h4b;I)V
    .locals 7

    iget-object v0, p0, LX/0h4Z;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h47;

    iget-wide v5, v2, LX/0h47;->LIZ:J

    iget-wide v3, p0, LX/0h4Z;->LLJJIJIIJIL:J

    cmp-long v0, v5, v3

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p1, LX/0h4b;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0h47;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0h4b;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0h47;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0h4b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, LX/0h47;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0h47;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/0h4b;->LLJJJIL:LX/0353;

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p1, LX/0h4b;->LLJJJIL:LX/0353;

    iget-object v0, v2, LX/0h47;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v3, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    sget-object v0, LX/0h4a;->LIZ:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, p1, LX/0h4b;->LLJJIJIIJIL:LX/02Ko;

    invoke-virtual {v0, v4, v4}, LX/02Ko;->scrollTo(II)V

    iget-object v0, p1, LX/0h4b;->LLJJIJI:LX/02Ko;

    invoke-static {v0, v3}, LX/0h4a;->LIZ(LX/02Ko;F)V

    iget-object v0, p1, LX/0h4b;->LLJJIJIIJIL:LX/02Ko;

    invoke-static {v0, v1}, LX/0h4a;->LIZ(LX/02Ko;F)V

    invoke-static {p1, v1}, LX/0h4a;->LIZIZ(LX/0h4b;F)V

    :goto_2
    new-instance v1, LX/0h4L;

    iget-object v0, p1, LX/0h4b;->LLJJLIIIJLLLLLLLZ:LX/0h4Z;

    invoke-direct {v1, v0, v2}, LX/0h4L;-><init>(LX/0h4Z;LX/0h47;)V

    iget-object v0, p1, LX/0h4b;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/0h4b;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    sget-object v0, LX/0h4a;->LIZ:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, p1, LX/0h4b;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0, v4, v4}, LX/02Ko;->scrollTo(II)V

    iget-object v0, p1, LX/0h4b;->LLJJIJI:LX/02Ko;

    invoke-static {v0, v1}, LX/0h4a;->LIZ(LX/02Ko;F)V

    iget-object v0, p1, LX/0h4b;->LLJJIJIIJIL:LX/02Ko;

    invoke-static {v0, v3}, LX/0h4a;->LIZ(LX/02Ko;F)V

    invoke-static {p1, v3}, LX/0h4a;->LIZIZ(LX/0h4b;F)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/0h4b;->LLJJJIL:LX/0353;

    invoke-virtual {v0, v3}, LX/030b;->setImageURI(Ljava/lang/String;)V

    iget-object v1, p1, LX/0h4b;->LLJJJIL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0h4Z;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LX/0h4b;

    invoke-virtual {p0, p1, p2}, LX/0h4Z;->LLJLIL(LX/0h4b;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8

    check-cast p1, LX/0h4b;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0h4Z;->LLJLIL(LX/0h4b;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "select"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-wide/16 v2, 0xdc

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0h4a;->LIZ:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v5, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/0h4b;->LLJJIJIIJIL:LX/02Ko;

    invoke-virtual {v0, v4, v4}, LX/02Ko;->scrollTo(II)V

    iget-object v0, p1, LX/0h4b;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v5

    iget-object v0, p1, LX/0h4b;->LLJJIJIIJIL:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0h4a;->LIZ:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0h4d;

    invoke-direct {v0, v5, v4, p1}, LX/0h4d;-><init>(FFLX/0h4b;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    const-string v0, "deselect"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0h4a;->LIZ:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v5, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/0h4b;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0, v4, v4}, LX/02Ko;->scrollTo(II)V

    iget-object v0, p1, LX/0h4b;->LLJJIJI:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v5

    iget-object v0, p1, LX/0h4b;->LLJJIJIIJIL:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0h4a;->LIZ:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0h4c;

    invoke-direct {v0, v5, v4, p1}, LX/0h4c;-><init>(FFLX/0h4b;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p1, LX/0h4b;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2744

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0h4b;

    invoke-direct {v2, p0, v0}, LX/0h4b;-><init>(LX/0h4Z;Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0h4b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0h4b"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0h4b;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0h4b"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
