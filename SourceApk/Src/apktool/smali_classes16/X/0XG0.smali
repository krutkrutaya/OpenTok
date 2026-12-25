.class public final LX/0XG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;)V
    .locals 0

    iput-object p1, p0, LX/0XG0;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v2, p0, LX/0XG0;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->E6()Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-array v1, v7, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->C6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    const/high16 v0, 0x42800000    # 64.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x42080000    # 34.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    aget v8, v1, v4

    int-to-float v10, v8

    sub-float/2addr v10, v2

    aget v0, v1, v5

    int-to-float v9, v0

    sub-float/2addr v9, v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v8, v0

    int-to-float v8, v8

    add-float/2addr v8, v2

    aget v1, v1, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    add-float/2addr v3, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    cmpl-float v0, v2, v10

    if-ltz v0, :cond_2

    cmpg-float v0, v2, v8

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    return v4

    :cond_1
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0XG0;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->D6()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    new-array v8, v7, [I

    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v1, v8, v4

    int-to-float v0, v1

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_8

    aget v1, v8, v5

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v7, p0, LX/0XG0;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->B7()Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->K7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    sput-object v1, LX/0I9C;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->v6()V

    const-string v3, "top_cell_viewlist_hint"

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJ:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->N7()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->t6()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->u6()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->I7()V

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v2, :cond_6

    sget-object v0, LX/0UOr;->LIZ:LX/0UOr;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->V6()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLJ:LX/0EAm;

    if-nez v0, :cond_4

    const-string v0, "Inbox Story Avatar Entry is unavailable"

    invoke-static {v0, v6}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/16 v0, 0x65

    invoke-static {v2, v0}, LX/0UOr;->LJ(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;I)V

    const-string v0, "head"

    invoke-static {v2, v7, v0, v3}, LX/0UOr;->LJFF(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-interface {v0, v1, v4, v6}, LX/0EAm;->LJIILLIIL(Landroid/view/View;ZLjava/lang/Long;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->A7()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    iput-object v6, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJ:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJL:Ljava/lang/Long;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    return v5

    :catchall_0
    move-exception v0

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJ:Ljava/lang/String;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJL:Ljava/lang/Long;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJJIL:Ljava/lang/Long;

    throw v0

    :cond_7
    return v5

    :cond_8
    return v4
.end method
