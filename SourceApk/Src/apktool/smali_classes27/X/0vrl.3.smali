.class public final LX/0vrl;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

.field public final synthetic LLJJJ:LX/0vs0;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;LX/0vs0;J)V
    .locals 2

    iput-object p1, p0, LX/0vrl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    iput-object p2, p0, LX/0vrl;->LLJJJ:LX/0vs0;

    iput-wide p3, p0, LX/0vrl;->LLJJJIL:J

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0vrl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    iget-object v2, p0, LX/0vrl;->LLJJJ:LX/0vs0;

    iget-wide v0, p0, LX/0vrl;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0vri;->LIZ(LX/0vs0;Ljava/lang/String;)LX/01f2;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Xs()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget v0, v0, LX/0vro;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_group_status"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0fUE;->LIZ:Ljava/util/Set;

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    invoke-virtual {v1, v7}, LX/01f2;->putAll(Ljava/util/Map;)V

    const-string v0, "ttsocial_group_intro_popup_preview_btn_click"

    invoke-static {v0, v1}, LX/0fUE;->LIZIZ(Ljava/lang/String;LX/01f2;)V

    iget-object v0, p0, LX/0vrl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0vrm;

    iget-wide v3, p0, LX/0vrl;->LLJJJIL:J

    iget-object v5, p0, LX/0vrl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    iget-object v6, p0, LX/0vrl;->LLJJJ:LX/0vs0;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0vrm;-><init>(JLcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;LX/0vs0;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
