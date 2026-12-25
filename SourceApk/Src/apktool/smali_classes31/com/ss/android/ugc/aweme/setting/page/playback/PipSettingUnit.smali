.class public final Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;
.super LX/153Y;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit$1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153X;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;->LLJJJ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f1157cf

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;->LLJJJ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f1157d2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v5

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LIZJ(Z)V

    :cond_1
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIZ()Z

    move-result v5

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v11, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010b1f

    iput v0, v11, LX/05Dm;->LIZ:I

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xc3

    invoke-direct {v7, v1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/153X;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v17, 0x1faf8

    move-object v10, v9

    move v13, v8

    move v14, v8

    move v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v4 .. v17}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v4
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-virtual {p0}, LX/153Y;->LJIIIIZZ()V

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v1

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LIZJ(Z)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "settings_page"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-eqz v0, :cond_0

    const-string v2, "on"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "change_floating_window_status"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    const-string v2, "off"

    goto :goto_0
.end method
