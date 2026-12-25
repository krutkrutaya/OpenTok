.class public final LX/0eXe;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/0PfK;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;Landroid/view/View;LX/0PfK;ZZ)V
    .locals 2

    iput-object p1, p0, LX/0eXe;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iput-object p2, p0, LX/0eXe;->LLJJJ:Landroid/view/View;

    iput-object p3, p0, LX/0eXe;->LLJJJIL:LX/0PfK;

    iput-boolean p4, p0, LX/0eXe;->LLJJJJ:Z

    iput-boolean p5, p0, LX/0eXe;->LLJJJJJIL:Z

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0eXe;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->z00()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    move-result-object v4

    iget-object v0, v2, LX/0eXe;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0eXe;->LLJJJIL:LX/0PfK;

    sget-object v1, LX/0PfK;->FAILED:LX/0PfK;

    if-ne v0, v1, :cond_2

    sget-object v15, LX/0cxU;->GENERATE_FAILURE_EDIT_PROFILE_PROGRESS_BANNER:LX/0cxU;

    :goto_0
    sget-object v19, LX/0eRV;->EDIT_PROFILE:LX/0eRV;

    new-instance v5, LX/0eVU;

    const-string v7, "progress_banner"

    const-string v8, "personal_homepage"

    const/4 v9, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    iget-boolean v14, v2, LX/0eXe;->LLJJJJ:Z

    move-object v3, v5

    const v25, 0x7dcb8

    move-object v10, v9

    move-object v11, v9

    move/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v5 .. v25}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    iget-object v0, v2, LX/0eXe;->LLJJJIL:LX/0PfK;

    invoke-interface {v4, v3, v0, v9}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, LX/0eXe;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eXe;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->C00()V

    :cond_0
    iget-object v0, v2, LX/0eXe;->LLJJJIL:LX/0PfK;

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_clicked_failure_push_profile_edit"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v15, LX/0cxU;->UNKNOWN:LX/0cxU;

    goto :goto_0
.end method
