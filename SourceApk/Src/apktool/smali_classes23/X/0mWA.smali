.class public final LX/0mWA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0mXp;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

.field public final synthetic LLJJJIL:LX/0mY6;


# direct methods
.method public constructor <init>(LX/0mXp;ZLX/02LM;ZLcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;LX/0mY6;)V
    .locals 0

    iput-object p1, p0, LX/0mWA;->LL:LX/0mXp;

    iput-boolean p2, p0, LX/0mWA;->LLJJIJI:Z

    iput-object p3, p0, LX/0mWA;->LLJJIJIIJIL:LX/02LM;

    iput-boolean p4, p0, LX/0mWA;->LLJJIJIL:Z

    iput-object p5, p0, LX/0mWA;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iput-object p6, p0, LX/0mWA;->LLJJJIL:LX/0mY6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "collection_video"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content"

    const-string v0, "video"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0mWA;->LL:LX/0mXp;

    iget-object v0, v0, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_personal_collection"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0mWA;->LLJJIJI:Z

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0mWA;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113f22

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mWA;->LLJJIJIL:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mWA;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->Us()LX/0mVO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0mVO;->LLJJIJIIJIL:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0mWA;->LL:LX/0mXp;

    iget v0, v0, LX/0mXp;->LIZIZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mWA;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWB;

    iget-object v0, p0, LX/0mWA;->LL:LX/0mXp;

    iget-object v0, v0, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/0mWB;->VT(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/0mWA;->LL:LX/0mXp;

    iget-object v0, v0, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "click video, aid is %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mWA;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mWB;

    iget-object v0, p0, LX/0mWA;->LLJJJIL:LX/0mY6;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/0mWA;->LL:LX/0mXp;

    iget-object v0, v0, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v0}, LX/0mWB;->BJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
