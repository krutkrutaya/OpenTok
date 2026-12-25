.class public Lkotlin/jvm/internal/AwS66S0210000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xWS;ZLX/0wuP;JI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xpV;Landroidx/lifecycle/LifecycleOwner;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yOL;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0xpU;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xpV;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    invoke-virtual {p1, v2, v1, v0}, LX/0xpU;->LJIIJJI(LX/0xpV;Landroidx/lifecycle/LifecycleOwner;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v4, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0JGm;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    invoke-direct {v4, v3, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;-><init>(LX/0JGm;LX/1SgD;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0JGm;

    const v1, 0x7f0a6b47

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    invoke-static {p1, v4, v1, v0}, LX/0xJE;->LIZ(LX/1SgD;LX/0JGm;IZ)LX/0xJB;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v1, v2, v3}, LX/01eG;->afterInit$als_release(J)V

    return-object v1
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v4, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0JGm;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    invoke-direct {v4, v3, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;-><init>(LX/0JGm;LX/1SgD;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWS;

    iget-object v3, v0, LX/0xWS;->LIZ:LX/0xWP;

    new-instance v2, LX/0xWX;

    int-to-long v0, v1

    invoke-direct {v2, v0, v1}, LX/0xWX;-><init>(J)V

    invoke-virtual {v3, v2}, LX/0xWP;->o4(LX/0xWi;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xWS;

    iget-object v2, v3, LX/0xWS;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xWS;

    iget-object v3, v4, LX/0xWS;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v2, LY/ARunnableS55S0200000_26_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0wuP;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWS;

    iget-object v0, v0, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->P4()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wuP;

    iget-object v1, v0, LX/0wuP;->LJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xWS;

    iget-object v0, v0, LX/0xWS;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yOL;

    iget-object v1, v0, LX/0yOL;->LJ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->defaultLandingCreateTab:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->z2:Z

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {v1}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    const-string v1, "tab_name"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->name:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "category_key"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    const-string v1, "createtab_landing_type"

    const-string v0, "default"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "template_tab_page_skeleton_dismiss"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->invoke$4(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;->invoke$5(Lkotlin/jvm/internal/AwS66S0210000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
