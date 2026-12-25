.class public final LX/1Kkf;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;)V
    .locals 2

    iput-boolean p1, p0, LX/1Kkf;->LLJJIJIL:Z

    iput-object p2, p0, LX/1Kkf;->LLJJJ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 59

    if-eqz p1, :cond_0

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1Kkf;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11a34e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/1Kka;

    iget-object v0, v2, LX/1Kkf;->LLJJJ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "more_setting"

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    iget-object v0, v2, LX/1Kkf;->LLJJJ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LJ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v38

    iget-object v4, v2, LX/1Kkf;->LLJJJ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-boolean v3, v0, LX/1Kkg;->LJ:Z

    iget-object v1, v0, LX/1Kkg;->LJIIIIZZ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v0, LX/1Kkg;->LJIIJJI:Ljava/lang/String;

    const/16 v57, -0xd

    const v58, 0xfdfff1f

    move-object v8, v7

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

    move/from16 v39, v3

    move-object/from16 v40, v1

    move/from16 v41, v5

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move/from16 v47, v5

    move-object/from16 v48, v7

    move-wide/from16 v49, v14

    move-object/from16 v51, v0

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move/from16 v55, v5

    move-object/from16 v56, v7

    invoke-direct/range {v6 .. v58}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {v6}, LX/1KkZ;->LJIL(LX/1Kka;)V

    sget-object v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v2, LX/1Kkf;->LLJJJ:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    if-eqz v6, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;-><init>()V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIIILLL:LX/1KlB;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesMoreSettingsPage;->LLLLIIL:LX/1Kkg;

    const-string v0, "viewer_wishes_more_setting_dialog"

    invoke-static {v2, v1, v0, v7, v5}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method
