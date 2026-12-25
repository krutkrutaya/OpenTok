.class public final LX/0MCK;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LX/032Z;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:LX/0dSO;

.field public LLJJJJJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "LX/1Owz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0IX0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0MCK;->LL:LX/02LM;

    const v0, 0x7f0a9657

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0MCK;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a6f31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/0MCK;->LLJJIJIIJIL:LX/032Z;

    const v0, 0x7f0a2e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0MCK;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a96cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0MCK;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a2d3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0MCK;->LLJJJIL:Landroid/widget/TextView;

    sget-object v0, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-virtual {v0, p2}, LX/0B8m;->mainAnimViewModel(LX/02LM;)LX/0dSO;

    move-result-object v0

    iput-object v0, p0, LX/0MCK;->LLJJJJ:LX/0dSO;

    new-instance v0, LX/1DrQ;

    invoke-direct {v0, p0}, LX/1DrQ;-><init>(LX/0MCK;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    new-instance v1, LX/1DrP;

    invoke-direct {v1, p0}, LX/1DrP;-><init>(LX/0MCK;)V

    sget-object v0, LX/0IYm;->NORMAL:LX/0IYm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;

    move-result-object v0

    iput-object v0, p0, LX/0MCK;->LLJJJJLIIL:LX/0IX0;

    return-void
.end method

.method public static g6(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "scene_id"

    const-string v0, "1009"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from_merge"

    const-string v0, "others_homepage"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "room_id"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->requestId:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static i6([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final h6()V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Landroid/view/View;

    iget-object v0, p0, LX/0MCK;->LLJJIJI:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    iget-object v0, p0, LX/0MCK;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    iget-object v0, p0, LX/0MCK;->LLJJJ:Landroid/widget/TextView;

    const/4 v1, 0x2

    aput-object v0, v4, v1

    new-instance v0, LX/1DrR;

    invoke-direct {v0}, LX/1DrR;-><init>()V

    invoke-static {v4, v0}, LX/0MCK;->i6([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-array v1, v1, [Landroid/view/View;

    iget-object v0, p0, LX/0MCK;->LLJJIJIIJIL:LX/032Z;

    aput-object v0, v1, v3

    iget-object v0, p0, LX/0MCK;->LLJJJIL:Landroid/widget/TextView;

    aput-object v0, v1, v2

    new-instance v0, LX/1DrS;

    invoke-direct {v0}, LX/1DrS;-><init>()V

    invoke-static {v1, v0}, LX/0MCK;->i6([Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
