.class public final LX/0lhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0lhf;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/0lhf;->LLJJIJI:Z

    iput-object p3, p0, LX/0lhf;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iput-object p4, p0, LX/0lhf;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0lhf;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    iget-boolean v0, p0, LX/0lhf;->LLJJIJI:Z

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "fix_caption_bottom_spacing_speedup_clear"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    :goto_0
    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-boolean v1, p0, LX/0lhf;->LLJJIJI:Z

    const/16 v0, 0xe

    if-nez v1, :cond_8

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, LX/0lhf;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iget-object v0, p0, LX/0lhf;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Dt(Landroid/view/ViewGroup;Z)V

    :goto_1
    iget-object v0, p0, LX/0lhf;->LL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/0lhf;->LL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0lhf;->LLJJIJI:Z

    if-nez v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_3
    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0lhf;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-wide/high16 v5, 0x4052000000000000L    # 72.0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xc31

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd2e

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe9d

    if-ne v1, v0, :cond_3

    const-string v0, "ur"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_4
    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    :cond_4
    const-string v0, "ar"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_5
    const-string v0, "iw"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iget-object v1, p0, LX/0lhf;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;

    iget-object v0, p0, LX/0lhf;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->Dt(Landroid/view/ViewGroup;Z)V

    goto/16 :goto_1

    :cond_9
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "InteractAreaComponent@725d.captionAdjust$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lhf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
