.class public final Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/1Kl9;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PiwpPiohPyw/ISHELIOSogPCg8Zzw2PDElJyggZhMlLDg2OhIlOic2OxYpPTs6JiI/GS40LQ=="


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:LX/1Kkw;

.field public LLLLIL:LX/1Kkg;

.field public LLLLILI:J

.field public LLLLJ:J

.field public LLLLJI:LX/1Kky;

.field public LLLLL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLLJIL:LX/030i;

.field public LLLLLJLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLLIL:Landroid/view/View;

.field public LLLLLLJ:LX/030i;

.field public LLLLLLL:LX/0353;

.field public LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLLLLLL:LX/030i;

.field public LLLLLLLZIL:Landroid/view/View;

.field public LLLLLLZ:LX/034Y;

.field public LLLLLLZZ:Landroid/view/View;

.field public LLLLLZ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesVerticalCenterLayoutManager;

.field public final LLLLLZIL:LX/17WA;

.field public LLLLLZL:I

.field public LLLLZ:LX/0367;

.field public LLLLZI:LX/0367;

.field public LLLLZIL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLLLZLL:LX/030i;

.field public LLLLZLLIL:LX/034a;

.field public LLLLZLLLI:LX/030i;

.field public LLLZ:Landroid/view/View;

.field public LLLZI:Landroid/view/View;

.field public LLLZIIL:Landroid/view/View;

.field public LLLZIL:Landroid/view/View;

.field public LLLZL:LX/0353;

.field public LLLZLL:LX/030i;

.field public LLLZLZ:Landroid/view/View;

.field public LLLZZ:Landroid/view/View;

.field public LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public LLZ:LX/034Y;

.field public LLZIL:Landroid/view/View;

.field public LLZILL:LX/0hHx;

.field public final LLZL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIIIILLL:Z

    new-instance v0, LX/1Kkg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0xffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, LX/1Kkg;-><init>(ZLX/17Vz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    new-instance v0, LX/17WA;

    invoke-direct {v0}, LX/17WA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZIL:LX/17WA;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1Kl8;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLZL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final Bp()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->WZ()V

    return-void
.end method

.method public final Cy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLIL:Z

    return v0
.end method

.method public final Cz()V
    .locals 1

    const v0, 0x7f11a530

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final EZ()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hHx;->isInViewerWishesCreator()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final FZ()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->RZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->EZ()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, 0x3e99999a    # 0.3f

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    int-to-long v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->HZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->EZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public final Gr()V
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIIL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->IZ(Z)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILL:Z

    return-void
.end method

.method public final H4()V
    .locals 1

    const v0, 0x7f11a54f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final HZ()J
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1Kkw;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x6

    return-wide v0
.end method

.method public final IZ(Z)V
    .locals 50

    if-eqz p1, :cond_9

    const-string v18, "guidance"

    :goto_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    const-string v33, ""

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/1Kkw;->LJIL:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, v33

    :cond_1
    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/1Kkw;->LJJII:Ljava/util/List;

    iget-object v14, v0, LX/1Kkw;->LJJIII:Ljava/util/List;

    iget-object v13, v0, LX/1Kkw;->LJJIIJ:Ljava/util/List;

    invoke-virtual {v0}, LX/1Kkw;->K3()Ljava/util/List;

    move-result-object v24

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Kkw;->C3()Ljava/lang/String;

    move-result-object v27

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v0, :cond_6

    iget-boolean v7, v0, LX/1Kkw;->LJIILIIL:Z

    :goto_3
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Kkw;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v33, v1

    :goto_4
    iget-object v1, v0, LX/1Kkw;->LJIJJLI:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;

    if-eqz v1, :cond_5

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;->templateId:J

    :cond_2
    iget-wide v3, v0, LX/1Kkw;->LJIJI:J

    iget-wide v0, v0, LX/1Kkw;->LJIJ:J

    :goto_5
    iget-object v9, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-object v12, v9, LX/1Kkg;->LJII:Ljava/lang/String;

    iget-object v11, v9, LX/1Kkg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v9, v9, LX/1Kkg;->LJI:Ljava/lang/String;

    invoke-static {v9}, LX/15wI;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    const-string v16, "aweme://roma_redirect/?spark_page=viewer_wishes_templates_70"

    const/16 v19, 0x0

    const-wide/16 v25, 0x0

    const/16 v34, 0x0

    const v49, 0x976410

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move/from16 v35, v19

    move/from16 v36, v19

    move-wide/from16 v37, v0

    move-wide/from16 v39, v25

    move-wide/from16 v41, v5

    move-wide/from16 v43, v3

    move-object/from16 v45, v34

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v28, v7

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v49}, LX/15wI;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZZJJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v5, 0x0

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v27, v33

    goto :goto_2

    :cond_8
    move-object v14, v8

    move-object v13, v8

    move-object/from16 v24, v8

    goto :goto_1

    :cond_9
    const-string v18, "setup_page_templates"

    goto/16 :goto_0
.end method

.method public final JZ(J)V
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    const/4 v6, -0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->an(I)V

    return-void

    :cond_1
    const-wide/16 v1, -0x2

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->an(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v0, LX/1Kky;

    iget-wide v1, v0, LX/1Kky;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    move v6, v5

    :cond_3
    move v5, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->an(I)V

    return-void
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa5

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 59

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIIL:Z

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->NZ(Z)V

    iget-object v7, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLJIL:LX/030i;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->HZ()J

    move-result-wide v3

    long-to-int v6, v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->HZ()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v11

    const v1, 0x7f1004c9

    invoke-static {v1, v6, v5}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    const-string v8, ""

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1Kkw;->LJIJJLI:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;->iconUrl:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v8

    if-eqz v3, :cond_3

    :cond_2
    iget-object v1, v3, LX/1Kkw;->LJIJJLI:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;->text:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v8

    :cond_4
    const-wide/16 v9, 0x0

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/1Kkw;->LJIJJLI:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;

    if-eqz v1, :cond_14

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;->templateId:J

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    cmp-long v1, v3, v9

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLL:LX/0353;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLJ:LX/030i;

    if-eqz v3, :cond_5

    const v1, 0x7f120285

    invoke-virtual {v3, v1}, LX/030i;->LJJJJJ(I)V

    :cond_5
    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLJ:LX/030i;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLL:LX/0353;

    invoke-virtual {v3, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_7
    iget-object v5, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    if-eqz v5, :cond_8

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x343

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    new-instance v3, Lux6/AbS500S0200000_36_I1;

    const/16 v1, 0x9

    invoke-direct {v3, v5, v4, v1}, Lux6/AbS500S0200000_36_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesVerticalCenterLayoutManager;

    invoke-direct {v3, v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesVerticalCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesVerticalCenterLayoutManager;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    if-eqz v3, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZIL:LX/17WA;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_a
    iget-object v4, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    if-eqz v4, :cond_b

    new-instance v3, LX/0nb7;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v3, v1}, LX/0nb7;-><init>(I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_b
    iget-object v6, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZIL:LX/17WA;

    const-class v5, LX/1Kky;

    new-instance v4, LX/1KlA;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    invoke-direct {v4, v3, v1, v0}, LX/1KlA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkw;LX/1Kl9;)V

    iget-object v1, v6, LX/17WA;->LLJJIJIIJIL:LX/0Rv8;

    invoke-virtual {v1, v5, v4}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->WZ()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLL:LX/030i;

    if-eqz v1, :cond_c

    const/4 v3, 0x3

    new-array v9, v3, [Ljava/lang/Object;

    const v5, 0x7f11a50c

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v11

    const v7, 0x7f11a50e

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v2

    const v6, 0x7f11a50d

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v9, v3

    const v3, 0x7f11a502

    invoke-static {v3, v9}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1KlN;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :catchall_0
    :goto_1
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_c
    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/1Kkw;->LJIILLIIL:Ljava/util/List;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLZ:LX/034Y;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLZ:LX/034Y;

    if-eqz v5, :cond_d

    new-instance v4, LX/0bil;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x342

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-direct {v4, v6, v3}, LX/0bil;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->RZ()V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    if-eqz v4, :cond_e

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x347

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->MZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->TZ()V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZI:LX/0367;

    if-eqz v4, :cond_f

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x348

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->MZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-wide v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLILI:J

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->JZ(J)V

    new-instance v6, LX/1Kka;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v1}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v14, 0x0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v1}, LX/17nG;->LJ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-boolean v4, v1, LX/1Kkg;->LJ:Z

    iget-object v3, v1, LX/1Kkg;->LJIIIIZZ:Ljava/lang/String;

    const/16 v41, 0x0

    iget-object v1, v1, LX/1Kkg;->LJIIJJI:Ljava/lang/String;

    const/16 v57, -0x5

    const v58, 0xfdfff1f

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-wide/from16 v16, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move/from16 v47, v41

    move-object/from16 v48, v7

    move-wide/from16 v49, v14

    move-object/from16 v51, v1

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move/from16 v55, v41

    move-object/from16 v56, v7

    invoke-direct/range {v6 .. v58}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6, v1, v2}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/1KkZ;->LJII()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "livesdk_viewer_wishes_setting_page_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v3, v6, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    const-string v1, "anchor_id"

    invoke-virtual {v4, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "room_id"

    iget-object v1, v6, LX/1Kka;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "entrance"

    iget-object v1, v6, LX/1Kka;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/1Kka;->LJJIJIIJI:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_10
    const-string v1, "is_campaign_anchor"

    invoke-virtual {v4, v7, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vw_type"

    iget-object v1, v6, LX/1Kka;->LJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/1Kka;->LJJIJL:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_new"

    invoke-virtual {v4, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "campaign_id"

    iget-object v1, v6, LX/1Kka;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/1Kka;->LJJJJL:Ljava/lang/String;

    invoke-static {v4, v1}, LX/1KkZ;->LJIIIIZZ(LX/0H0z;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v7, v6, LX/1Kka;->LIZJ:Ljava/lang/String;

    sget-wide v3, LX/1KkZ;->LJ:J

    cmp-long v1, v3, v14

    if-lez v1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/1KkZ;->LJ:J

    sub-long/2addr v5, v3

    sput-wide v14, LX/1KkZ;->LJ:J

    const-string v1, "ttlive_viewer_wishes_setting_page_fmp"

    invoke-static {v1}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v1, "enter_from"

    invoke-virtual {v4, v7, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_11
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILL:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->IZ(Z)V

    :cond_12
    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-object v1, v1, LX/1Kkg;->LJIIIZ:Ljava/lang/String;

    const-string v4, "overwrite"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->EZ()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v3, :cond_16

    new-instance v2, LX/1Kl8;

    invoke-direct {v2}, LX/1Kl8;-><init>()V

    goto/16 :goto_2

    :cond_13
    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x6

    invoke-static {v9, v5, v11, v11, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v9, v4, v11, v11, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v9, v8, v11, v11, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v23

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v15, 0x190

    move v8, v12

    const/16 v13, 0x11

    const/16 v14, 0x9

    invoke-static/range {v9 .. v15}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    add-int/2addr v5, v12

    const/16 v21, 0x2bc

    move-object/from16 v16, v10

    move/from16 v17, v8

    move/from16 v18, v5

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-static/range {v15 .. v21}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    const/16 v20, 0x190

    const/16 v19, 0x9

    move-object v15, v10

    move/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v13

    invoke-static/range {v14 .. v20}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    add-int/2addr v4, v7

    const/16 v20, 0x2bc

    move-object v15, v10

    move/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v13

    invoke-static/range {v14 .. v20}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    const/16 v20, 0x190

    move-object v15, v10

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v13

    invoke-static/range {v14 .. v20}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    add-int/2addr v3, v6

    const/16 v20, 0x2bc

    move-object v15, v10

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v13

    invoke-static/range {v14 .. v20}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v20

    const/16 v26, 0x190

    move-object/from16 v21, v10

    move/from16 v22, v3

    move/from16 v24, v13

    move/from16 v25, v19

    invoke-static/range {v20 .. v26}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v9, LX/1KlF;

    invoke-direct {v9, v0}, LX/1KlF;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;)V

    :try_start_0
    invoke-virtual {v10, v9, v8, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    new-instance v5, LX/1KlG;

    invoke-direct {v5, v0}, LX/1KlG;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;)V

    :try_start_1
    invoke-virtual {v10, v5, v7, v4, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    new-instance v4, LX/1KlH;

    invoke-direct {v4, v0}, LX/1KlH;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;)V

    :try_start_2
    invoke-virtual {v10, v4, v6, v3, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_14
    const-wide/16 v3, 0x0

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-object v0, v0, LX/1Kkg;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Kl8;->LIZLLL:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iput-object v4, v2, LX/1Kl8;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1Kkw;->LJIIIIZZ(LX/1Kl8;)V

    return-void

    :cond_15
    const v0, 0x7f11a523

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_16
    return-void
.end method

.method public final LLJILJIL()V
    .locals 56

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLLLI:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZI:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLLIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    new-instance v3, LX/1Kka;

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    const/16 v36, 0x0

    const/16 v54, -0x1

    const v55, 0xfffffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-wide v13, v11

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move/from16 v38, v36

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v44, v36

    move-object/from16 v45, v4

    move-wide/from16 v46, v11

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v52, v36

    move-object/from16 v53, v4

    invoke-direct/range {v3 .. v55}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/1KkZ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_viewer_wishes_loading_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, v3, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, v3, LX/1Kka;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final MZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lux6/AbS500S0200000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lux6/AbS500S0200000_36_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final NZ(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLLIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Kkf;

    invoke-direct {v0, p1, p0}, LX/1Kkf;-><init>(ZLcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLLIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    goto :goto_0
.end method

.method public final No()V
    .locals 1

    const v0, 0x7f11a547

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final QV(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIIIILLL:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    if-eqz v1, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIIIILLL:Z

    return-void
.end method

.method public final QZ()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/SM4XHvMrwuGDNvBZ8+rOzhiMoiiraWiWHHtBuR+yinlUFo/5HuVfQGL76OdURAt0q2LgTn8GhRhZb5+zlP9gOccbxr0760N"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final RZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->EZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11a53b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f11a53c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11a536

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f11a545

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final TZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->EZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZI:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZI:LX/0367;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final UW()V
    .locals 1

    const v0, 0x7f11a527

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final VZ()V
    .locals 57

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->EZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11a523

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->HZ()J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->HZ()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const v0, 0x7f1004ca

    invoke-static {v0, v7, v6}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    new-instance v4, LX/1Kka;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v12, 0x0

    const/16 v37, 0x0

    const/16 v55, -0x5

    const v56, 0xfffffff

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-wide v14, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move/from16 v39, v37

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move/from16 v45, v37

    move-object/from16 v46, v5

    move-wide/from16 v47, v12

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move/from16 v53, v37

    move-object/from16 v54, v5

    invoke-direct/range {v4 .. v56}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0, v2}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-string v0, "livesdk_viewer_wishes_exceed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, v4, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, v4, LX/1Kka;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance"

    iget-object v0, v4, LX/1Kka;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Kka;->LJJIJIIJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "is_campaign_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final WZ()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v4, LX/0sOy;

    invoke-direct {v4}, LX/0sOy;-><init>()V

    iget-object v3, v0, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->HZ()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->HZ()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kky;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Kky;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Kky;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LJ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Kky;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-boolean v0, v1, LX/1Kkg;->LJ:Z

    iput-boolean v0, v2, LX/1Kky;->LJIILIIL:Z

    iget-object v0, v1, LX/1Kkg;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/1Kky;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZIL:LX/17WA;

    invoke-virtual {v0, v4}, LX/17WA;->LLJLL(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZIL:LX/17WA;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->RZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->FZ()V

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLLL:LX/030i;

    if-eqz v2, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11a54c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLLL:LX/030i;

    if-eqz v1, :cond_3

    const v0, 0x7f11a54d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final an(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLZL:I

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS35S0101000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final g7()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLIL:Z

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final hQ(LX/1KlC;LX/1Kky;)V
    .locals 56

    move-object/from16 v6, p2

    iget-wide v0, v6, LX/1Kky;->LIZ:J

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJ:J

    iput-object v6, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJI:LX/1Kky;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/1KlC;->LLJJJ:LX/030i;

    const-string v24, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, v24

    :cond_1
    iput-object v0, v6, LX/1Kky;->LJIIJ:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZL:LX/0353;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1KlC;->LL:LX/0353;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZLZ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/1KlC;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZ:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1KlC;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    :cond_4
    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v6, LX/1Kky;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZLL:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1KlC;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v7, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v1, 0x1

    if-eqz v7, :cond_9

    iget-object v0, v5, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, v24

    :cond_8
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1Kkx;

    invoke-direct {v0, v2, v7}, LX/1Kkx;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;Lcom/bytedance/android/live/design/widget/LiveEditText;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v0, 0x2

    new-array v4, v0, [Landroid/text/InputFilter;

    new-instance v3, LX/1KlD;

    invoke-direct {v3}, LX/1KlD;-><init>()V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v0, LX/1KlI;

    invoke-direct {v0}, LX/1KlI;-><init>()V

    aput-object v0, v4, v1

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->QZ()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v3, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-wide v3, v6, LX/1Kky;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget v0, v6, LX/1Kky;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v5, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v24, v0

    :cond_a
    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/1Kka;

    const-string v4, "add_content_page_show"

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/16 v36, 0x0

    const v54, -0x4c006

    const v55, 0xfffffff

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-wide v13, v11

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v5

    move/from16 v38, v36

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v36

    move-object/from16 v45, v5

    move-wide/from16 v46, v11

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v36

    move-object/from16 v53, v5

    invoke-direct/range {v3 .. v55}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v0, v1}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {v3}, LX/1KkZ;->LJIILLIIL(LX/1Kka;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final lH()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLIL:Z

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2d86

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLZL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget-object v1, LX/0HDd;->B1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a9ee0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLILLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9ee5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a9ea6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLJIL:LX/030i;

    const v0, 0x7f0a9eb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLJLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9edf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a85fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    const v0, 0x7f0a85ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLJ:LX/030i;

    const v0, 0x7f0a85fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLL:LX/0353;

    const v0, 0x7f0a85fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a9ed1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLLL:LX/030i;

    const v0, 0x7f0a9ea2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    const v0, 0x7f0a9eba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    const v0, 0x7f0a9ebb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZZ:Landroid/view/View;

    const v0, 0x7f0a9ee4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    const v0, 0x7f0a9ee7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZI:LX/0367;

    const v0, 0x7f0a9ee3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLLIL:LX/034a;

    const v0, 0x7f0a9ed2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLLLI:LX/030i;

    const v0, 0x7f0a9ed3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZ:Landroid/view/View;

    const v0, 0x7f0a9ee2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZI:Landroid/view/View;

    const v0, 0x7f0a9ed0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIIL:Landroid/view/View;

    const v0, 0x7f0a9eda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    const v0, 0x7f0a9ecc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZL:LX/0353;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a9ecd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZLL:LX/030i;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a9ece

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZLZ:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a9ecb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZ:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0a9ec9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/widget/LiveEditText;

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a9ecf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    :goto_5
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLZ:LX/034Y;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a9eb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLZIL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0a9ebf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_7
    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZLL:LX/030i;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a9ebe    # 1.842577E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLILLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->MZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIIL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->MZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLJLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x24c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    new-instance v1, Lux6/AbS500S0200000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, Lux6/AbS500S0200000_36_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLJLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_5
    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x346

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    new-instance v1, Lux6/AbS500S0200000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, Lux6/AbS500S0200000_36_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->NZ(Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZ:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x341

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->MZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v0, LX/0HDk;->Ya:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_8
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-object v0, v0, LX/1Kkg;->LJII:Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0x7f11a509

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    if-ge v4, v0, :cond_8

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS7S1101000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, p0, v3, v0}, LY/ARunnableS7S1101000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v3, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/VWSettingsPageCloseChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x344

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLZL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    move-object v0, v3

    goto/16 :goto_7

    :cond_d
    move-object v0, v3

    goto/16 :goto_6

    :cond_e
    move-object v0, v3

    goto/16 :goto_5

    :cond_f
    move-object v0, v3

    goto/16 :goto_4

    :cond_10
    move-object v0, v3

    goto/16 :goto_3

    :cond_11
    move-object v0, v3

    goto/16 :goto_2

    :cond_12
    move-object v0, v3

    goto/16 :goto_1

    :cond_13
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method

.method public final vZ(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final wy(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->WZ()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->JZ(J)V

    return-void
.end method
