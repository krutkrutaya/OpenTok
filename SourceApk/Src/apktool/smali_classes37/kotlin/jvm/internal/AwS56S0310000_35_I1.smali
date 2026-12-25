.class public Lkotlin/jvm/internal/AwS56S0310000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZLandroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;ZLX/19Gh;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/lifecycle/Lifecycle;LX/0NGP;LX/1SgD;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS56S0310000_35_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "recently_deleted_page"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    const-string v0, "days_of_deleted"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "delete"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "restore_result"

    const-string v0, "fail"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->z3:Z

    if-eqz v0, :cond_0

    const-string v1, "au_u16"

    :goto_0
    const-string v0, "popup_version"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_restore_video_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f116bf4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "normal"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS56S0310000_35_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->z3:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NGP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/1SgD;

    const-class v1, LX/0NGP;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS56S0310000_35_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19Gh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0, v2}, LX/19Gh;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;)LX/09dY;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS56S0310000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS56S0310000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS56S0310000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS56S0310000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
