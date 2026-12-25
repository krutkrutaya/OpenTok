.class public final LX/1M8A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/035q;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;


# direct methods
.method public constructor <init>(LX/035q;Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;)V
    .locals 0

    iput-object p1, p0, LX/1M8A;->LL:LX/035q;

    iput-object p2, p0, LX/1M8A;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    iget-object v0, p0, LX/1M8A;->LL:LX/035q;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1M8A;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1M8A;->LL:LX/035q;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v13

    iget-object v4, p0, LX/1M8A;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v11, p0, LX/1M8A;->LL:LX/035q;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v8, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v8

    cmpl-double v2, v6, v0

    if-lez v2, :cond_8

    const-wide/16 v9, 0x0

    if-lez v12, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJL:Z

    if-nez v0, :cond_3

    invoke-virtual {v11}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1M82;->LIZJ()V

    :cond_1
    sget-wide v1, LX/1M8B;->LIZ:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1M8B;->LIZ:J

    sput v5, LX/1M8B;->LIZIZ:I

    sput v5, LX/1M8B;->LIZJ:I

    :cond_2
    iput-boolean v3, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJL:Z

    :cond_3
    :goto_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    return-void

    :cond_4
    if-gez v12, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDmOIvzegUTreHXGGb6uioYevFDEIkKg/mUm2Q4eUHT8RMfDyTWMUxDJr1FWK54cpMpDOo3FxIvuyC"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    const-string v7, ""

    :cond_6
    sget-wide v1, LX/1M8B;->LIZ:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1M8B;->LIZ:J

    sub-long/2addr v2, v0

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "follower_following_list"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "selection_count"

    sget v0, LX/1M8B;->LIZIZ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "query_count"

    sget v0, LX/1M8B;->LIZJ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v6, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "social_search_session_summary"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-wide v9, LX/1M8B;->LIZ:J

    :cond_7
    iput-boolean v5, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJL:Z

    goto :goto_0

    :cond_8
    return-void
.end method
