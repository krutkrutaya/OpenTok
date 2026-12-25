.class public final Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;
.super Lcom/ss/android/ugc/aweme/live/TemplatePageHostFragment;
.source "SourceFile"

# interfaces
.implements LX/1Tws;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9HELIOSHCAhOSMyPCABKCEyLyAhLCEnACo/PQkhKSIhLCEn"


# instance fields
.field public final LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/live/TemplatePageHostFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;->LLJLILLLLZIIL:Z

    return-void
.end method


# virtual methods
.method public final DR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final kZ()Landroidx/fragment/app/Fragment;
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "template_management_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v2, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->createTemplateManagementFragment(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;->LLJLL:Z

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "template_preview_opened"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/TemplatePageHostFragment;->close()V

    :cond_1
    return v2
.end method

.method public final vT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/SAFTikTokFragment;->qV()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v0, "template_review_detail_item_key"

    move-object/from16 v1, p1

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_review_detail_entrance"

    move-object/from16 v1, p2

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_review_source_event_page"

    move-object/from16 v1, p3

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_review_from_management"

    const/4 v2, 0x1

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;->LLJLL:Z

    invoke-static {v10}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v11

    const/4 v14, 0x1

    new-instance v1, LX/0BoB;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7f

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v0, v5, v5}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v12, Lcom/ss/android/ugc/aweme/live/TemplateReviewDetailHostFragment;

    move-object v13, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v18}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//live/decoration/template/review_detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/1TOc;

    invoke-direct {v0, v10}, LX/1TOc;-><init>(Lcom/ss/android/ugc/aweme/live/TemplateManagementHostFragment;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method
