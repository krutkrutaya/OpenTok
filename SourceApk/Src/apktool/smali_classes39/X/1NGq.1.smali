.class public final LX/1NGq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/02LM;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

.field public final LJ:LX/1Mqa;

.field public LJFF:LX/1O4q;

.field public LJI:Landroid/view/View;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/1NGl;

.field public final LJIIJ:LX/1NGm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/02LM;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;LX/1MqZ;)V
    .locals 18

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v15, LX/1NGq;->LIZ:Landroidx/fragment/app/Fragment;

    move-object/from16 v3, p2

    iput-object v3, v15, LX/1NGq;->LIZIZ:Landroid/view/ViewGroup;

    move-object/from16 v8, p3

    iput-object v8, v15, LX/1NGq;->LIZJ:LX/02LM;

    move-object/from16 v9, p4

    iput-object v9, v15, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    move-object/from16 v0, p5

    iput-object v0, v15, LX/1NGq;->LJ:LX/1Mqa;

    new-instance v11, LX/1NGl;

    invoke-direct {v11, v7, v8, v9}, LX/1NGl;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;)V

    iput-object v11, v15, LX/1NGq;->LJIIIZ:LX/1NGl;

    new-instance v0, LX/1NGm;

    invoke-direct {v0, v15}, LX/1NGm;-><init>(LX/1NGq;)V

    iput-object v0, v15, LX/1NGq;->LJIIJ:LX/1NGm;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d02ea

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v15, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a32a1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/0Aj1;

    :goto_0
    iget-object v2, v15, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0a32af

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1NGr;

    :goto_1
    iget-object v3, v15, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v3, :cond_6

    const v2, 0x7f0a3262

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/034Z;

    :goto_2
    iget-object v3, v15, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v3, :cond_5

    const v2, 0x7f0a175b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/034Z;

    :goto_3
    iget-object v4, v15, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v4, :cond_4

    const v2, 0x7f0a1759

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :goto_4
    invoke-static {}, LX/1NGs;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/high16 v4, 0x43970000    # 302.0f

    invoke-static {v4, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v4, -0x1

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/1NGr;->setScrollable(Z)V

    new-instance v6, LX/1O4q;

    invoke-direct/range {v6 .. v11}, LX/1O4q;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;LX/034Z;LX/1NGl;)V

    iput-object v6, v15, LX/1NGq;->LJFF:LX/1O4q;

    invoke-virtual {v1, v6}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v4, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v12, LY/AObserverS77S0400000_37_I1;

    const/16 v17, 0x0

    move-object v13, v10

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LY/AObserverS77S0400000_37_I1;-><init>(LX/034Z;LX/0Aj1;LX/1NGq;LX/1NGr;I)V

    invoke-virtual {v5, v4, v12}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v5, LY/AObserverS203S0100000_37_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v4, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v12, LY/AObserverS77S0400000_37_I1;

    const/16 v17, 0x1

    move-object v13, v10

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LY/AObserverS77S0400000_37_I1;-><init>(LX/034Z;LX/0Aj1;LX/1NGq;LX/1NGr;I)V

    invoke-virtual {v5, v4, v12}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v15, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v4, :cond_3

    const v1, 0x7f0a74ce

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    :goto_5
    iput-object v6, v11, LX/1NGl;->LJ:LX/031L;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v5, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v4, LY/AObserverS163S0200000_29_I1;

    const/4 v1, 0x2

    invoke-direct {v4, v15, v6, v1}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_gifts_improv"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v5, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v4, LY/AObserverS163S0200000_29_I1;

    const/4 v1, 0x3

    invoke-direct {v4, v15, v6, v1}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v4, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v1, LX/1444;

    invoke-direct {v1, v15, v6, v3, v2}, LX/1444;-><init>(LX/1NGq;LX/031L;LX/034Z;Landroid/widget/TextView;)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, LY/ACListenerS116S0100000_37_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v15, v1}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v2, v15, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0a6aa9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :goto_6
    new-instance v2, LY/ACListenerS116S0100000_37_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v15, v1}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    const-string v6, ""

    const-wide/16 v3, 0x0

    move-object v1, v9

    move v2, v0

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Qa3(IJLandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v15, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v2, v15, LX/1NGq;->LIZJ:LX/02LM;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_6

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;)Z
    .locals 5

    iget-object v0, p0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/high16 v3, -0x8000000000000000L

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/031L;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/031L;->setEnabled(Z)V

    const v0, 0x7f040449

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v1, p0, LX/1NGq;->LIZJ:LX/02LM;

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1NGq;->LJIIIZ:LX/1NGl;

    invoke-virtual {v0}, LX/1NGl;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1NGq;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1NGq;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1NGq;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v1, p0, LX/1NGq;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    return-object v0
.end method

.method public final LJI(LX/031L;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/services/VideoGiftService;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;->LIZJ()Z

    move-result v5

    iget-object v0, p0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_gifts_improv"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_4

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_0
    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, LX/1NGq;->LIZIZ(LX/031L;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v4}, LX/1NGq;->LIZ(Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;)Z

    move-result v0

    const v2, 0x7f060085

    const v1, 0x7f040448

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1NGq;->LIZJ:LX/02LM;

    invoke-static {v2, v0}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1NGq;->LJIIIZ:LX/1NGl;

    invoke-virtual {v0}, LX/1NGl;->LJIIIIZZ()V

    return-void

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4}, LX/1NGq;->LIZ(Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1NGq;->LIZJ:LX/02LM;

    invoke-static {v2, v0}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1NGq;->LJIIIZ:LX/1NGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1NGl;->LJ:LX/031L;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1NGl;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11ac49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LX/1NGq;->LIZIZ(LX/031L;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, LX/1NGq;->LIZIZ(LX/031L;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1NGq;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1NGq;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1NGq;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "current_balance"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_coin_recharge"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/1NGq;->LJ:LX/1Mqa;

    invoke-interface {v0}, LX/1Mqa;->onPublish()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    const-string v0, "gift_dialog"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1NGq;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1NGq;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1NGq;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "current_balance"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "video_gift_send_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
