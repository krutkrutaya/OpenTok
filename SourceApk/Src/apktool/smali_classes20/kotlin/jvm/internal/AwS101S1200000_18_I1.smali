.class public Lkotlin/jvm/internal/AwS101S1200000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS101S1200000_18_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v4, LX/07eU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v4, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/07eU;->LIZIZ(I)V

    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x1

    iput v0, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v3, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(Landroid/app/Activity;LX/07eU;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v3, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0xc

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS101S1200000_18_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/04jr;->LJLZ(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS101S1200000_18_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->s0:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->LLJJJJ:[LX/02zm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetSceneBackgroundAssem;->Ts(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS101S1200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS101S1200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS101S1200000_18_I1;->invoke$2(Lkotlin/jvm/internal/AwS101S1200000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
