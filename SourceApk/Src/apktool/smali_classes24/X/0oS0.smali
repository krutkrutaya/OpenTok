.class public abstract LX/0oS0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Z

.field public final LIZLLL:LX/033M;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oS7;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0xB9;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0oHp;

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LJIIIZ:LX/0nmv;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:LX/0oS1;

.field public LJIILIIL:LX/03Lc;

.field public LJIILJJIL:LX/040a;

.field public LJIILL:Ljava/lang/Boolean;

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/0oS2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZLandroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oS0;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0oS0;->LIZIZ:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0oS0;->LIZJ:Z

    iput-object p4, p0, LX/0oS0;->LIZLLL:LX/033M;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oS0;->LJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oS0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oS0;->LJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oS0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oS0;->LJIIJJI:LX/02zH;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0oS0;->LJIILL:Ljava/lang/Boolean;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)Ly7m/e0;
    .locals 2

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Ly7m/e0;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(ILX/0oS7;)V
    .locals 10

    iget-object v0, p2, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v3, v0, LX/0oS1;->LIZ:Ljava/lang/CharSequence;

    iget-object v5, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0oS0;->LJI:LX/0oHp;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    iget-boolean v6, v0, LX/0oS1;->LJIIJ:Z

    iget-object v7, v0, LX/0oS1;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    move v2, p1

    move v8, v4

    invoke-virtual/range {v1 .. v9}, LX/0oHp;->LIZIZ(ILjava/lang/CharSequence;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZIZ(Lwcp/a;ILX/0oS6;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, LX/0oS0;->LIZ:Ljava/lang/String;

    invoke-static {p3, v0, p1}, LX/0oSQ;->LIZIZ(LX/0oS6;Ljava/lang/String;Lwcp/a;)V

    invoke-interface {p3, p1}, LX/0oS6;->createBottomTabItem(Lwcp/a;)LX/0oS1;

    move-result-object v1

    iget-object v0, p0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v2, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0oS7;

    invoke-interface {p3}, LX/0oS6;->provideScene()LX/0Pa0;

    move-result-object v3

    instance-of v0, p3, LX/0oSR;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, LX/0oSR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0oSR;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-direct {v2, v1, v3, v0}, LX/0oS7;-><init>(LX/0oS1;LX/0Pa0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oS0;->LJ:Ljava/util/List;

    move v4, p2

    invoke-static {v0, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v5, v1, LX/0oS1;->LIZ:Ljava/lang/CharSequence;

    iget-object v7, v1, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0oS0;->LJI:LX/0oHp;

    if-nez v3, :cond_2

    move-object v3, v11

    :cond_2
    invoke-interface {p3}, LX/0oS6;->enable()Z

    move-result v8

    iget-object v9, v1, LX/0oS1;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move v10, v6

    invoke-virtual/range {v3 .. v11}, LX/0oHp;->LIZIZ(ILjava/lang/CharSequence;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0oS0;->LJIIZILJ:LX/0oS2;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oS2;->LIZ(ZLjava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v1, v6, v6}, LX/0oS0;->LJIILIIL(Ljava/lang/String;ZIZ)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v11

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setUISwitchEnabled(Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/0oS7;
    .locals 4

    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0oS0;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v0, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0oS7;

    :cond_2
    return-object v3
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const-string v2, ""

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJI()LX/0oHt;
    .locals 1

    iget-object v0, p0, LX/0oS0;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHt;

    return-object v0
.end method

.method public final LJII(LX/0xB9;)V
    .locals 11

    new-instance v7, LX/0oSG;

    iget-boolean v0, p1, LX/0xB9;->LJII:Z

    invoke-direct {v7, v0}, LX/0oSG;-><init>(Z)V

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, v7, LX/0oSG;->LJFF:Ljava/lang/String;

    iget-boolean v0, p1, LX/0xB9;->LJ:Z

    iput-boolean v0, v7, LX/0oSG;->LJ:Z

    iget-object v0, p0, LX/0oS0;->LJ:Ljava/util/List;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oS7;

    iget-object v0, v8, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v9, v0, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v9, :cond_2

    iget-object v3, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0oS0;->LJI:LX/0oHp;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-interface {v9, v3, v1, v0}, LX/0oS5;->onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V

    :cond_2
    iget-object v9, v8, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v9, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/0xB9;->LIZJ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v8, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v1, v8, LX/0oS7;->LIZLLL:Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v7}, LX/0oS5;->onTabUnselected(LX/0oS1;LX/0oSG;)Z

    :cond_3
    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v9, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v8, LX/0oS7;->LIZ:LX/0oS1;

    iput-object v3, p0, LX/0oS0;->LJIIL:LX/0oS1;

    iget-object v1, v8, LX/0oS7;->LIZLLL:Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0oS1;->LIZIZ:Ljava/lang/String;

    const-string v0, "record_mode_mv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, v7, LX/0oSG;->LIZJ:Z

    :cond_4
    iget-boolean v0, p1, LX/0xB9;->LJ:Z

    iput-boolean v0, v7, LX/0oSG;->LJ:Z

    iput-object p1, v7, LX/0oSG;->LIZLLL:LX/0xB9;

    iget-object v0, v3, LX/0oS1;->LJ:LX/0oS5;

    invoke-interface {v0, v3, v7}, LX/0oS5;->onTabSelected(LX/0oS1;LX/0oSG;)Z

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0

    :cond_6
    iget-object v1, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/String;

    :goto_2
    iget-object v3, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v3, Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0oS0;->LJI:LX/0oHp;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v1}, LX/0oHp;->LJ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-static {v0, v1}, LX/0oS0;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)Ly7m/e0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/0oS0;->LJI()LX/0oHt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0oHt;->LJ(Ly7m/e0;Z)V

    :cond_9
    const/4 v2, 0x1

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0oS0;->LJI:LX/0oHp;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v3}, LX/0oHp;->LJ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static {v0, v1}, LX/0oS0;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)Ly7m/e0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, LX/0oS0;->LJI()LX/0oHt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0oHt;->LJ(Ly7m/e0;Z)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLZIL()Z

    move-result v0

    if-ne v0, v2, :cond_16

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    :goto_4
    iget-object v1, p0, LX/0oS0;->LJIILL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_12

    new-instance v0, LX/0oS8;

    invoke-direct {v0, p0}, LX/0oS8;-><init>(LX/0oS0;)V

    invoke-virtual {v2, v0}, LX/0Pa0;->LLJJL(LX/0oS8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0oS0;->LJIILL:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, LX/0oS0;->LJIILIIL:LX/03Lc;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v4, p0, LX/0oS0;->LJIILIIL:LX/03Lc;

    iget-object v0, p0, LX/0oS0;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v4, p0, LX/0oS0;->LJIILJJIL:LX/040a;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Pa0;->LLJJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    iget-boolean v0, p0, LX/0oS0;->LJIILLIIL:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, LX/0oS0;->LJIILIIL:LX/03Lc;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0xUC;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0o4K;

    invoke-direct {v1, p0, v6, v5, v4}, LX/0o4K;-><init>(LX/0oS0;LX/03KJ;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    :cond_11
    iput-object v4, p0, LX/0oS0;->LJIILJJIL:LX/040a;

    return-void

    :cond_12
    move-object v0, v4

    goto :goto_5

    :cond_13
    move-object v2, v4

    goto :goto_4

    :cond_14
    move-object v3, v4

    goto/16 :goto_3

    :cond_15
    move-object v1, v4

    goto/16 :goto_2

    :cond_16
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    :goto_6
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    :cond_17
    invoke-virtual {p0, v1, v4}, LX/0oS0;->LJIIIZ(LX/0Pa0;LX/0Pa0;)V

    return-void

    :cond_18
    move-object v1, v4

    goto :goto_6
.end method

.method public final LJIIIIZZ(Lwcp/a;Ljava/util/List;Lcom/bytedance/als/f0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwcp/a;",
            "Ljava/util/List<",
            "+",
            "LX/0oS6;",
            ">;",
            "Lcom/bytedance/als/f0<",
            "LX/0xB9;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, LX/0oS0;->LJFF:Lcom/bytedance/als/f0;

    invoke-virtual {p1}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->recordFlowConfig:Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    if-eqz v7, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getCapabilityEntryType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "legacy_schema"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0oS4;->LIZIZ(Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;Z)LX/0oS3;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingTab()LX/0xx5;

    move-result-object v1

    sget-object v0, LX/0xx5;->RecordLandingTab_UNSPECIFIED:LX/0xx5;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingSubTab()LX/0d0l;

    move-result-object v1

    sget-object v0, LX/0d0l;->RecordLandingSubTab_UNSPECIFIED:LX/0d0l;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const-string v4, "RecordFlowConfig"

    if-eqz v0, :cond_0

    new-instance v1, LX/0oS3;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v5, v5, v0}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unsupported config, landingTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingTab()LX/0xx5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", landingSubTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingSubTab()LX/0d0l;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; using client defaults"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v3, LX/0oS3;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->landingSubTab:Ljava/lang/String;

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applied template category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    new-instance v2, LX/0oS2;

    invoke-static {v0}, LX/0oS4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0oS3;

    move-result-object v0

    iget-object v1, v0, LX/0oS3;->LIZ:Ljava/lang/String;

    const-string v0, "bottom tab"

    invoke-direct {v2, v0, v1}, LX/0oS2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0oS0;->LJIIZILJ:LX/0oS2;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oS6;

    iget-object v0, p0, LX/0oS0;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0, p1}, LX/0oSQ;->LIZIZ(LX/0oS6;Ljava/lang/String;Lwcp/a;)V

    iget-object v4, p0, LX/0oS0;->LJ:Ljava/util/List;

    new-instance v3, LX/0oS7;

    invoke-interface {v6, p1}, LX/0oS6;->createBottomTabItem(Lwcp/a;)LX/0oS1;

    move-result-object v2

    invoke-interface {v6}, LX/0oS6;->provideScene()LX/0Pa0;

    move-result-object v1

    instance-of v0, v6, LX/0oSR;

    if-eqz v0, :cond_2

    check-cast v6, LX/0oSR;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0oSR;->LLJJIJI:Ljava/lang/String;

    :goto_3
    invoke-direct {v3, v2, v1, v0}, LX/0oS7;-><init>(LX/0oS1;LX/0Pa0;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_4
    move-object v1, v5

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public LJIIIZ(LX/0Pa0;LX/0Pa0;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    iput-object v3, v0, LX/0oS0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v2, v0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    new-instance v6, LX/0oHp;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-direct {v6, v3, v2}, LX/0oHp;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V

    iget-object v2, v0, LX/0oS0;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0oS7;

    iget-object v2, v2, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v2, v2, LX/0oS1;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oS7;

    const/4 v7, -0x1

    iget-object v2, v2, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v8, v2, LX/0oS1;->LIZ:Ljava/lang/CharSequence;

    iget v9, v2, LX/0oS1;->LJIIIZ:I

    iget-object v10, v2, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, v2, LX/0oS1;->LJIIJ:Z

    iget-object v12, v2, LX/0oS1;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v2, LX/0oS1;->LJI:Z

    iget-object v14, v2, LX/0oS1;->LJII:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v6 .. v14}, LX/0oHp;->LIZIZ(ILjava/lang/CharSequence;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    iput-object v6, v0, LX/0oS0;->LJI:LX/0oHp;

    iget-object v2, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oS7;

    iget-object v7, v2, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v2, v7, LX/0oS1;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v7, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, LX/0oS5;->onCelebrationStyleApplied(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v7, LX/0oS1;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    if-eqz v2, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    if-eqz v4, :cond_16

    iget-object v5, v4, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    iget-object v4, v4, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_16

    if-eqz v4, :cond_16

    iget-object v3, v0, LX/0oS0;->LJI:LX/0oHp;

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    iget-object v2, v7, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0oHp;->LJ(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_a

    iget-object v2, v7, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, LX/0oS5;->onCelebrationStyleApplied(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    iget-object v2, v0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    invoke-static {v2, v3}, LX/0oS0;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)Ly7m/e0;

    move-result-object v6

    if-nez v6, :cond_c

    iget-object v2, v7, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, LX/0oS5;->onCelebrationStyleApplied(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v9, v7, LX/0oS1;->LIZIZ:Ljava/lang/String;

    iget-object v8, v7, LX/0oS1;->LJ:LX/0oS5;

    iget-object v7, v5, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->gradient_color:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->image:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->lottie:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    :try_start_0
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static {v7}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v2, "colors"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v9

    const-string v2, "stops"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v7

    const-string v2, "direction"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/gson/h;->size()I

    move-result v5

    new-array v10, v5, [I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_d

    invoke-virtual {v9, v3}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v5

    new-array v9, v5, [F

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v5, :cond_e

    invoke-virtual {v7, v3}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v2

    aput v2, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Lcom/google/gson/h;->size()I

    move-result v7

    new-array v5, v7, [F

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v7, :cond_f

    invoke-virtual {v11, v3}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v2

    aput v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    new-instance v3, LX/0oHu;

    invoke-direct {v3, v9, v5, v10}, LX/0oHu;-><init>([F[F[I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v3, v1

    :cond_10
    check-cast v3, LX/0oHu;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/0oS0;->LJI()LX/0oHt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/0oHt;->LIZIZ(Ly7m/e0;LX/0oHu;)V

    :cond_11
    if-eqz v8, :cond_5

    invoke-interface {v8, v4}, LX/0oS5;->onCelebrationStyleApplied(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/0oS0;->LJI()LX/0oHt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_14

    invoke-static {v6, v5}, LX/0oHt;->LIZ(Landroid/widget/TextView;Landroid/graphics/Bitmap;)V

    :cond_13
    :goto_8
    if-eqz v8, :cond_5

    invoke-interface {v8, v4}, LX/0oS5;->onCelebrationStyleApplied(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v2, LX/0oHx;

    invoke-direct {v2, v6, v6, v5}, LX/0oHx;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/graphics/Bitmap;)V

    invoke-static {v3, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_8

    :cond_15
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/0oS0;->LJI()LX/0oHt;

    move-result-object v2

    new-instance v18, Lkotlin/jvm/internal/AwS15S2300000_22_I1;

    const/16 v24, 0x1

    move-object/from16 v18, v18

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS15S2300000_22_I1;-><init>(LX/0oS0;Ljava/lang/String;Ly7m/e0;LX/0oS5;Ljava/lang/String;I)V

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ly7m/e0;->getLottieView()LX/01de;

    move-result-object v16

    invoke-virtual {v6}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v15

    if-eqz v16, :cond_5

    iget-object v3, v2, LX/0oHt;->LIZ:LX/033M;

    new-instance v13, LX/0bNC;

    move-object/from16 v20, v14

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, LX/0bNC;-><init>(Lkotlin/jvm/functions/Function0;Landroid/widget/TextView;LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v1, v1, v13, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_16
    iget-object v2, v7, LX/0oS1;->LJ:LX/0oS5;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, LX/0oS5;->onCelebrationStyleApplied(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    iget-object v3, v0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v3, :cond_18

    move-object v3, v1

    :cond_18
    new-instance v2, LX/0nzf;

    invoke-direct {v2, v0}, LX/0nzf;-><init>(LX/0oS0;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->setOnIndexChangedListener(LX/0nmv;)V

    iget-object v3, v0, LX/0oS0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v3, :cond_19

    move-object v3, v1

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v0, v0, LX/0oS1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v4, p0, LX/0oS0;->LJI:LX/0oHp;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v1, v4, LX/0oHp;->LIZJ:LX/0ahE;

    const-string v2, "DUET_MODE_CAMERA_RECORD"

    invoke-virtual {v4, v2}, LX/0oHp;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0oHp;->LIZJ:LX/0ahE;

    invoke-virtual {v4, v2}, LX/0oHp;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_1
    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJIIL()LX/0oS7;
    .locals 6

    iget-object v1, p0, LX/0oS0;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v0, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, p0, LX/0oS0;->LJIIZILJ:LX/0oS2;

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0, v1}, LX/0oS2;->LIZJ(ZLjava/util/Set;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v1}, LX/0oS2;->LIZ(ZLjava/util/Set;)Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v0, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0oS7;

    if-eqz v1, :cond_3

    return-object v1

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0oS0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-boolean v0, v0, LX/0oS1;->LIZLLL:Z

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, LX/0oS7;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0oS7;->LIZ:LX/0oS1;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4, v3}, LX/0oS2;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    return-object v1

    :cond_7
    move-object v1, v3

    goto :goto_2
.end method

.method public final LJIILIIL(Ljava/lang/String;ZIZ)V
    .locals 7

    iget-object v0, p0, LX/0oS0;->LJI:LX/0oHp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, LX/0oHp;->LJ(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    move v4, p3

    move v6, p2

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3, v4, v6}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0oS0;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    return-void
.end method

.method public final LJIILJJIL(LX/0oS7;)V
    .locals 14

    const-string v0, "BottomTabPresenter dispatchEvent BottomTabIndexChangeEvent"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    move-object v0, p1

    iget-object v0, v0, LX/0oS7;->LIZ:LX/0oS1;

    iget-object v5, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    move-object v2, p0

    iget-boolean v9, v2, LX/0oS0;->LIZJ:Z

    iget-object v10, v2, LX/0oS0;->LIZIZ:Ljava/lang/Object;

    if-nez v10, :cond_0

    move-object v10, v5

    :cond_0
    new-instance v3, LX/0xB9;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v13, 0x108

    move v7, v6

    move v11, v8

    move v12, v6

    invoke-direct/range {v3 .. v13}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    invoke-virtual {v2, v3}, LX/0oS0;->LJII(LX/0xB9;)V

    iget-object v0, v2, LX/0oS0;->LJFF:Lcom/bytedance/als/f0;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v3}, LX/025Q;->LJII(Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    const/16 v9, 0xe

    move v6, v6

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0oS0;->LJFF:Lcom/bytedance/als/f0;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xB9;

    iget-object v0, v0, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;->LJ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJIILL()V
    .locals 6

    iget-object v5, p0, LX/0oS0;->LJI:LX/0oHp;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/protection/TooltipProtectionSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/service/protection/TooltipProtectionSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/protection/TooltipProtectionSetting;->isKillSwitchDisabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0oHp;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/1EOA;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0oHp;->LJFF:Ly7m/e0;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1}, LX/1EOA;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v2, LX/0oSM;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0oHp;->LJFF:Ly7m/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_1
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1}, LX/0oSM;-><init>(LX/1EOA;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2}, LX/1ENn;->shouldShow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oHp;I)V

    invoke-virtual {v2, v1}, LX/0oSM;->LLIIIILZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, LX/0oHp;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0oHp;->LJ:LX/06FY;

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0oHp;->LJFF:Ly7m/e0;

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0oHp;->LIZLLL:LX/0oSA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0oSA;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_live_tab_pop_up_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0S0S;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11492a

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-object v4, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v5, LX/0oHp;->LJ:LX/06FY;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x40

    invoke-direct {v2, v5, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
