.class public Lux6/AbS310S0300000_35_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0H8X;I)V
    .locals 3

    iput p4, p0, Lux6/AbS310S0300000_35_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS310S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS310S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS310S0300000_35_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS310S0300000_35_I1;->$t:I

    move-object v2, p0

    iput-object p2, v2, Lux6/AbS310S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS310S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p1, v2, Lux6/AbS310S0300000_35_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS310S0300000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lux6/AbS310S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-static {v0}, LX/16wY;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lux6/AbS310S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object p1, v0, LX/1IPK;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lux6/AbS310S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    new-instance p0, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x70

    invoke-direct {p0, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS310S0300000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lux6/AbS310S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-static {v0}, LX/16wY;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lux6/AbS310S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object p1, v0, LX/1IPJ;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lux6/AbS310S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    new-instance p0, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x71

    invoke-direct {p0, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final LIZ$2(Lux6/AbS310S0300000_35_I1;Landroid/view/View;)V
    .locals 24

    if-eqz p1, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    sget-object v15, LX/0cxU;->GENERATE_FAILURE_IN_APP_PUSH_RETRY:LX/0cxU;

    new-instance v5, LX/0eVU;

    move-object/from16 v4, p0

    iget-object v6, v4, Lux6/AbS310S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v7, "click_pop_up_error"

    const-string v8, "click_pop_up_error"

    const-string v9, "//profile_edit"

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v1, v5

    const p1, 0x7fd20

    move-object v11, v10

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 p0, v10

    invoke-direct/range {v5 .. v25}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    invoke-interface {v2, v1, v0, v10}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, Lux6/AbS310S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    if-eqz v3, :cond_0

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v1, LX/1Erg;->CLICK:LX/1Erg;

    const-string v0, "click"

    invoke-virtual {v2, v1, v3, v0, v13}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v4, Lux6/AbS310S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0H8W;

    const-string v0, "user click retry"

    invoke-interface {v1, v0, v10, v13}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS310S0300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS310S0300000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS310S0300000_35_I1;->LIZ$0(Lux6/AbS310S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS310S0300000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS310S0300000_35_I1;->LIZ$1(Lux6/AbS310S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS310S0300000_35_I1;

    invoke-static {v0, p1}, Lux6/AbS310S0300000_35_I1;->LIZ$2(Lux6/AbS310S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
