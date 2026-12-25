.class public final Lcom/ss/android/ugc/aweme/captionsheet/feedback/TranslationFeedbackCell;
.super Lcom/ss/android/ugc/aweme/cell/BaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/cell/BaseCell<",
        "LX/159g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/cell/BaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    new-instance v4, LX/1V6S;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, LX/032S;

    if-eqz v0, :cond_0

    check-cast p1, LX/032S;

    :goto_0
    invoke-direct {v4, v1, p1}, LX/1V6S;-><init>(Landroid/content/Context;LX/032S;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object v4

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic h6(LX/14jy;)V
    .locals 0

    check-cast p1, LX/159g;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/captionsheet/feedback/TranslationFeedbackCell;->i6(LX/159g;)V

    return-void
.end method

.method public final i6(LX/159g;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/cell/BaseCell;->h6(LX/14jy;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/1V6S;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1V6S;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/159g;->LLJJJIL:LX/0KSV;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/1V6S;->LLL:LX/0KSV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentAid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1V6S;->LLL:LX/0KSV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KSV;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1V6S;->LLL:LX/0KSV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSubmit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1V6S;->LLL:LX/0KSV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0KSV;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/1V6S;->LLL:LX/0KSV;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0KSV;->LJIIIZ:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/1V6S;->LJIIIZ(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/159g;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/captionsheet/feedback/TranslationFeedbackCell;->i6(LX/159g;)V

    return-void
.end method
