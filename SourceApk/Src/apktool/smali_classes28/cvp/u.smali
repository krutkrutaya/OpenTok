.class public final Lcvp/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final LLJZ:LX/0xGP;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcvp/b0;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0x12;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0bxe;

.field public final LLJJJ:LX/1SgD;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcvp/u;

    const-string v2, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcvp/u;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/0xGP;

    invoke-direct {v0}, LX/0xGP;-><init>()V

    sput-object v0, Lcvp/u;->LLJZ:LX/0xGP;

    return-void
.end method

.method public constructor <init>(LX/02nn;LX/0JGm;Lcvp/b0;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;LX/030b;ZLX/0bxe;LX/0bxe;LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v10, Lcvp/u;->LL:Lcvp/b0;

    move-object/from16 v0, p4

    iput-object v0, v10, Lcvp/u;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p7

    iput-boolean v0, v10, Lcvp/u;->LLJJIJIIJIL:Z

    move-object/from16 v7, p9

    iput-object v7, v10, Lcvp/u;->LLJJIJIL:LX/0bxe;

    move-object/from16 v3, p10

    iput-object v3, v10, Lcvp/u;->LLJJJ:LX/1SgD;

    move-object/from16 v0, p11

    iput-object v0, v10, Lcvp/u;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0xOf;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v5

    const-string v0, ""

    iput-object v0, v10, Lcvp/u;->LLJJL:Ljava/lang/String;

    iput-object v0, v10, Lcvp/u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcvp/u;->LLJL:J

    const-wide/16 v0, -0x1

    iput-wide v0, v10, Lcvp/u;->LLJLIL:J

    const-string v0, "creation"

    iput-object v0, v10, Lcvp/u;->LLJLL:Ljava/lang/String;

    const-string v0, "prop_panel_entrance"

    iput-object v0, v10, Lcvp/u;->LLJLLIL:Ljava/lang/String;

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcvp/u;->LLJLLL:LX/02zH;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    if-eqz v7, :cond_2

    new-instance v8, LX/0xBp;

    invoke-direct {v8, v10}, LX/0xBp;-><init>(Lcvp/u;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v8}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v8, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v8}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v7}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance v0, LX/0xBu;

    move-object/from16 v9, p5

    invoke-direct {v0, v10, p1, v9, v6}, LX/0xBu;-><init>(Lcvp/u;LX/02nn;Landroid/view/ViewGroup;LX/03KJ;)V

    invoke-static {v9, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    move-object/from16 v11, p6

    if-eqz v11, :cond_3

    new-instance v8, LX/0xkY;

    const v7, 0x3f99999a    # 1.2f

    const-wide/16 v0, 0x96

    invoke-direct {v8, v7, v0, v1, v11}, LX/0xkY;-><init>(FJLandroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    const v0, 0x7f0a6e32

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0x9m;->LIZ()Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_b

    const-class v0, LX/01yJ;

    invoke-virtual {v3, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0x6o;

    new-instance v8, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/16 v13, 0x11

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcvp/u;LX/030b;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-interface {v1, v0, v8}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0xBq;

    invoke-direct {v0, v10, v6, v11, v12}, LX/0xBq;-><init>(Lcvp/u;LX/03KJ;LX/030b;Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    sget-object v0, LX/0xOb;->LIZ:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x2c

    move-object/from16 v3, p8

    invoke-direct {v1, v10, v3, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_6
    invoke-interface {v4}, LX/0wsx;->X90()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v11, v10, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_7
    invoke-interface {v4}, LX/0wsx;->HI1()LX/0xBx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0xBx;->LIZ()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LY/AObjectS190S0300000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v12, v10, v11, v0}, LY/AObjectS190S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_8
    invoke-interface {v4}, LX/0wsx;->HI1()LX/0xBx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0xBx;->LIZIZ()LX/025S;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, v10, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_9
    invoke-interface {v4}, Lcvp/b0;->Q90()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v10, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    sget-object v1, Lcvp/u;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v5, v10, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->sf1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, v10, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_b
    const-class v0, LX/0x6o;

    invoke-virtual {v3, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    if-eqz v0, :cond_4

    check-cast v0, LX/0x6o;

    invoke-interface {v0}, LX/0x6o;->getShowEntrance()Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-instance v1, LY/AObserverS101S0300000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v11, v12, v0}, LY/AObserverS101S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0ojI;->LIZ:LX/02zH;

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;->getModerationStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcvp/u;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ojI;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {p1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final LIZIZ(LX/030b;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 30

    invoke-static {}, LX/0xBv;->LIZ()Z

    move-result v2

    const/4 v1, 0x0

    const-wide/16 v5, -0x1

    const-string v8, "@@"

    const-wide/16 v10, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v0, p0

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v15

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-wide v2, v0, Lcvp/u;->LLJL:J

    cmp-long v7, v2, v10

    if-lez v7, :cond_0

    iput-wide v5, v0, Lcvp/u;->LLJL:J

    new-instance v5, LX/0xBs;

    invoke-direct {v5, v2, v3}, LX/0xBs;-><init>(J)V

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v0, Lcvp/u;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcvp/u;->LLJLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    sget-object v11, LX/0xBm;->LIZ:LX/0xBm;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v14, -0x1

    sget-object v16, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v17, 0x0

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/05Ww;

    new-instance v19, Lkotlin/jvm/internal/AwS34S1400000_26_I1;

    const/16 v29, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v29}, Lkotlin/jvm/internal/AwS34S1400000_26_I1;-><init>(LX/030b;Ljava/util/List;Lcvp/u;LX/03KJ;Ljava/lang/String;I)V

    move v15, v14

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v19}, LX/0xBm;->LIZ(Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-wide v2, v0, Lcvp/u;->LLJL:J

    cmp-long v9, v2, v10

    if-lez v9, :cond_3

    iput-wide v5, v0, Lcvp/u;->LLJL:J

    new-instance v5, LX/0xBt;

    invoke-direct {v5, v2, v3}, LX/0xBt;-><init>(J)V

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v0, Lcvp/u;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcvp/u;->LLJLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    sget-object v11, LX/0xBm;->LIZ:LX/0xBm;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v14, -0x1

    sget-object v16, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v17, 0x0

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/05Ww;

    new-instance v19, LX/0xBr;

    move-object/from16 v5, v19

    move-object v6, v13

    move-object v7, v7

    move-object v8, v0

    move-object v9, v4

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/0xBr;-><init>(LX/030b;Ljava/lang/String;Lcvp/u;LX/03KJ;Ljava/lang/String;)V

    move v15, v14

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v19}, LX/0xBm;->LIZ(Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_4
    const/16 v16, -0x1

    sget-object v18, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-boolean v2, v0, Lcvp/u;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcvp/u;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DIe;

    :cond_5
    const/16 v20, 0x0

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/05Ww;

    move-object v14, v13

    move/from16 v17, v16

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v22}, LX/0y8H;->LJIILL(LX/030b;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v12, -0x1

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-boolean v2, v0, Lcvp/u;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcvp/u;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DIe;

    :cond_7
    const/16 v16, 0x0

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/05Ww;

    move-object v10, v13

    move-object v11, v7

    move v13, v12

    move-object v15, v1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0y8H;->LJIILJJIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcvp/u;->LLJJJ:LX/1SgD;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getBizSceneTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v0, v1, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    aput-object p1, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v0, v1}, LX/0oQQ;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_2
    return v3

    :cond_3
    return v3
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 17

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, Lcvp/u;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, Lcvp/u;->LLJJJ:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v5, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    :goto_0
    iget-object v1, v5, Lcvp/u;->LLJJJ:LX/1SgD;

    const-class v0, LX/0whh;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0whh;

    sget-object v6, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobEntranceEffectShow, effectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isStory = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedEffectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMobHelper = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eqz v8, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordStickerEntrancePresenter"

    invoke-static {v6, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-ne v0, v2, :cond_5

    if-nez v7, :cond_5

    if-eqz v3, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcvp/u;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-static {v3, v2}, LX/0wYn;->LJIIIIZZ(LX/0wiH;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    const-string v14, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v14

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v14, v0

    :cond_4
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_default_on_shoot_page"

    const-string v0, "1"

    invoke-static {v1, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v15, "click_main_panel"

    const-string v16, "main_panel"

    const/4 v9, 0x1

    invoke-interface/range {v8 .. v16}, LX/0whh;->LJIIL(ILandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v3, v2

    :cond_9
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcvp/u;->LLJJJ:LX/1SgD;

    return-object v0
.end method
