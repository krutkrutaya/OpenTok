.class public final LX/1N4B;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.manager.QuickShareManager$onLoadComplete$2$1$1"
    f = "QuickShareManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1N46;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1N4A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1N46;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1N46;",
            "Ljava/util/List<",
            "+",
            "LX/1N4A;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1N4B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N4B;->LL:LX/1N46;

    iput-object p2, p0, LX/1N4B;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1N4B;

    iget-object v1, p0, LX/1N4B;->LL:LX/1N46;

    iget-object v0, p0, LX/1N4B;->LLJJIJI:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/1N4B;-><init>(LX/1N46;Ljava/util/List;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1N4B;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v13, "QuickShareManager@5ebc.onLoadComplete$2$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0A8y;->LLJL:LX/1VAI;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    sput-object v2, LX/0A8y;->LLJL:LX/1VAI;

    :cond_0
    new-instance v1, LX/1KgY;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1N4B;->LL:LX/1N46;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/1KgY;->LIZ(I)V

    iget-object v5, v3, LX/1N4B;->LL:LX/1N46;

    iget-object v6, v3, LX/1N4B;->LLJJIJI:Ljava/util/List;

    iget-object v0, v5, LX/1N46;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d10f4

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a3e38

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    sget-object v0, LX/1N4E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    iput-object v6, v5, LX/1N46;->LLJLIL:Ljava/util/List;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v15, 0x1

    if-ltz v15, :cond_c

    check-cast v8, LX/1N4A;

    new-instance v6, LX/1N4C;

    iget-object v0, v5, LX/1N46;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v6, v0}, LX/1N4C;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, LX/1N4A;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1N4C;->setDisplayLabel$internal_share_release(Ljava/lang/String;)V

    instance-of v0, v8, LX/1N48;

    if-eqz v0, :cond_9

    move-object v10, v8

    check-cast v10, LX/1N48;

    iget-object v0, v10, LX/1N48;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1N4C;->setAvatar$internal_share_release(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v5, LX/1N46;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v9, :cond_2

    const-string v1, "rank_num"

    invoke-virtual {v5, v8}, LX/1N46;->LJJLJLI(LX/1N4A;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v14, v10, LX/1N48;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const-string v16, "row"

    iget-object v1, v5, LX/1N46;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    const-string v19, ""

    :cond_4
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v18, v7

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v21}, LX/0MyM;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILjava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLjava/lang/String;LX/09tD;Ljava/util/Map;)V

    :goto_1
    iget-object v0, v5, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v1, v6, LX/1N4C;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_3
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_2

    :cond_6
    move v15, v11

    goto/16 :goto_0

    :cond_7
    move-object v1, v2

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    instance-of v0, v8, LX/1N49;

    if-eqz v0, :cond_b

    check-cast v8, LX/1N49;

    iget-object v0, v8, LX/1N49;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "repost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/1N4C;->LLJJIJIIJIL:LX/039t;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v1, v6, LX/1N4C;->LLJJIJIL:LX/0R1G;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v6, LX/1N4C;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, v8, LX/1N49;->LIZ:LX/0QGn;

    invoke-interface {v0, v1, v7}, LX/0QGn;->LJIL(Landroid/view/View;Z)V

    iget-object v0, v8, LX/1N49;->LIZ:LX/0QGn;

    invoke-interface {v0, v15}, LX/0QGn;->LJIJ(I)V

    goto :goto_1

    :cond_a
    iget-object v1, v8, LX/1N49;->LIZ:LX/0QGn;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0QGn;->LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1N4C;->setIcon$internal_share_release(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_d
    iget-object v0, v5, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    iget-object v1, v5, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/1N46;->LLJZIJLIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v1, v5, LX/1N46;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/1N46;->LLL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    invoke-virtual {v5, v4}, LX/02I2;->setContentView(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1N4D;

    invoke-direct {v0, v5}, LX/1N4D;-><init>(LX/1N46;)V

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZLLL(Landroid/view/View;LX/0QxV;)V

    :cond_11
    iget-object v1, v3, LX/1N4B;->LL:LX/1N46;

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    sget-object v1, LX/0A8y;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v3, LX/1N4B;->LLJJIJI:Ljava/util/List;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    :cond_12
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "panel_source_v2"

    if-eqz v2, :cond_17

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_4
    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_15

    const-string v0, "share_item_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    const-string v0, "item_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v6, "enter_from"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v6, "item_author_type"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v1, LX/0Com;

    invoke-direct {v1, v5}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    move-object v1, v6

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1N4A;

    instance-of v0, v1, LX/1N48;

    if-eqz v0, :cond_16

    const-string v0, "inapp"

    :goto_6
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    instance-of v0, v1, LX/1N49;

    if-eqz v0, :cond_18

    check-cast v1, LX/1N49;

    iget-object v0, v1, LX/1N49;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_17
    const-string v1, "long_press_more_button"

    goto :goto_4

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    const-string v1, "full_channel_list"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    :goto_7
    const-string v0, "other_share_panel"

    invoke-virtual {v4, v0, v3}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {}, LX/0R2l;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N49;

    if-eqz v0, :cond_1d

    const-string v1, "share_channel_source"

    if-eqz v2, :cond_1e

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    const-string v0, "2"

    :cond_1f
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
.end method
