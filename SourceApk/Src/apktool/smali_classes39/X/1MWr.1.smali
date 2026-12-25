.class public final LX/1MWr;
.super LX/0Qua;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/1MWu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LX/0Qua;-><init>()V

    iput-object p1, p0, LX/1MWr;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MWr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MWr;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MWr;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MWr;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/1MWr;->LLJJJJ:I

    new-instance v0, LX/1MWu;

    invoke-direct {v0, p0}, LX/1MWu;-><init>(LX/1MWr;)V

    iput-object v0, p0, LX/1MWr;->LLJJJJJIL:LX/1MWu;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/058Q;Z)V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p8, 0x0

    sput-boolean p8, LX/0C6R;->LJJI:Z

    invoke-super/range {p0 .. p8}, LX/0Qua;->LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/058Q;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/1N9y;)V
    .locals 23

    move-object/from16 v4, p2

    iget-object v0, v4, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "share_panel"

    :cond_1
    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    iget-object v0, v4, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object v0, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJL(Ljava/lang/String;)LX/0QtQ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LIZ(Ljava/util/Comparator;)V

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LIZLLL()LX/1MWv;

    move-result-object v0

    iput-object v0, v3, LX/0QsP;->LJIJI:LX/0QtS;

    new-instance v0, LX/1MWt;

    invoke-direct {v0}, LX/1MWt;-><init>()V

    iput-object v0, v3, LX/0QsP;->LJJIL:LX/0LYN;

    iget-object v0, v4, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v0}, LX/1MWs;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    new-instance v12, LX/1MX4;

    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1MWr;->LL:Landroid/app/Activity;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget v1, v4, LX/1N9y;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v12, v2, v1}, LX/1MX4;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/1MWr;->LL:Landroid/app/Activity;

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0BFJ;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/1MWr;->LJJJ()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/1MWr;->LJJIJIIJI()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v14, LX/1MWi;

    invoke-direct {v14}, LX/1MWi;-><init>()V

    iget-object v3, v0, LX/1MWr;->LL:Landroid/app/Activity;

    check-cast v3, LX/02LM;

    iget-object v15, v0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/1MWr;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1MWr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1MWr;->LLJJJ:Ljava/lang/String;

    iget-object v5, v4, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget v9, v0, LX/1MWr;->LLJJJJ:I

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    const/4 v4, 0x0

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v10, v0, v11, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    const-string v0, "aweme_type"

    invoke-virtual {v10, v11, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_2
    const-string v0, "pic_cnt"

    invoke-virtual {v10, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "download_method"

    invoke-virtual {v10, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "country_name"

    invoke-virtual {v10, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "download_popup_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v11, 0x7f11130b

    :goto_3
    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v10, 0x7f11130c

    :goto_4
    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Uyl;

    new-instance v0, LX/0Uyl;

    invoke-direct {v0}, LX/0Uyl;-><init>()V

    invoke-virtual {v0, v11}, LX/0UF4;->LIZIZ(I)V

    new-instance v13, LX/1MWk;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v21, v9

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/1MWk;-><init>(LX/1MWi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MX4;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILX/02LM;)V

    invoke-virtual {v0, v13}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v0, v2, v1

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    invoke-virtual {v1, v10}, LX/0UF4;->LIZIZ(I)V

    new-instance v13, LX/1MWq;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LX/1MWq;-><init>(LX/1MWi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1MX4;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    invoke-virtual {v1, v13}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v0, LX/1MWp;

    invoke-direct {v0, v14, v15, v6}, LX/1MWp;-><init>(LX/1MWi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    sget-object v0, LX/13qA;->LL:LX/13qA;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIFFI(LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "single_image_mode_download"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const v10, 0x7f1171ef

    goto :goto_4

    :cond_5
    const v11, 0x7f1147b4

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v11, v4

    goto/16 :goto_1

    :cond_8
    move-object v11, v4

    goto/16 :goto_0

    :cond_9
    iget-object v6, v0, LX/1MWr;->LL:Landroid/app/Activity;

    check-cast v6, LX/02LM;

    iget-object v8, v0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v9, LX/0QHO;

    invoke-direct {v9, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    iget-object v5, v0, LX/1MWr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1MWr;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1MWr;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1MWr;->LLJJJIL:Ljava/lang/String;

    iget v0, v0, LX/1MWr;->LLJJJJ:I

    new-instance v7, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v12

    move-object v13, v3

    move-object v14, v2

    move v15, v0

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QHO;Ljava/lang/String;Ljava/lang/String;LX/1MX4;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v1}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v0, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/13rT;->LL:LX/13rT;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIFFI(LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PhotoModeDownloadFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIIZILJ(Z)V

    return-void

    :cond_a
    new-instance v11, LX/1MWi;

    invoke-direct {v11}, LX/1MWi;-><init>()V

    iget-object v13, v0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v0, LX/1MWr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/1MWr;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1MWr;->LLJJJ:Ljava/lang/String;

    iget-object v2, v4, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget v0, v0, LX/1MWr;->LLJJJJ:I

    const/16 v21, 0x180

    move/from16 v20, v1

    move-object/from16 v17, v2

    move/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v21}, LX/1MWi;->LIZ(LX/1MWi;LX/1MX4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;IZII)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0101cb

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/1MWr;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJ()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/1MWr;->LL:Landroid/app/Activity;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/1MWr;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1MWr;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1MWr;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f0101ca

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 9

    move-object v4, p1

    move-object v0, p0

    iget-object v1, v0, LX/1MWr;->LL:Landroid/app/Activity;

    iget-object v3, v0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v4, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v0, LX/1MWr;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1MWr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1MWr;->LLJJJJJIL:LX/1MWu;

    const/4 v8, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, LX/0Qua;->LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/058Q;Z)V

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->photoModeService()Lcom/ss/android/ugc/aweme/services/external/IAVPhotoModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVPhotoModeService;->enableSaveSingleImageAsVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ()Z
    .locals 3

    iget-object v0, p0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 2

    invoke-static {}, LX/09Yp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09Yp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11130f

    return v0

    :cond_0
    const v0, 0x7f113f7b

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1MWr;->LJJJ()Z

    move-result v0

    const v1, 0x7f111305

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1MWr;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const v0, 0x7f117573

    return v0

    :cond_3
    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const v0, 0x7f11ac7b

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 3

    iget-object v0, p0, LX/1MWr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "save_photo"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
