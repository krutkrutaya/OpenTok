.class public final LX/0KzF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;)V
    .locals 1

    iput-object p1, p0, LX/0KzF;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iput-object p2, p0, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/04q2;

    new-instance v4, LX/0KzB;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0KzF;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iget-object v0, v3, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_7

    const-string v0, "from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v3, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "delay_profile_loading"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_2
    iget-object v0, v3, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "notice_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v0, v3, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "inbox_log_extra"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    :goto_4
    instance-of v0, v11, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/util/HashMap;

    if-nez v11, :cond_1

    :cond_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :cond_1
    new-instance v12, LX/0KzG;

    const/4 v13, 0x0

    iget-object v0, v3, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    iget-object v0, v3, LX/0KzF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJJIL:Ljava/lang/String;

    const v18, 0x2fff7

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0KzG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {v4 .. v12}, LX/0KzB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;LX/0KzG;)V

    iput-object v4, v1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "root_data"

    iput-object v0, v1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v11, v14

    goto :goto_4

    :cond_4
    move-object v10, v14

    goto :goto_3

    :cond_5
    move-object v9, v14

    goto :goto_2

    :cond_6
    move-object v7, v14

    goto :goto_1

    :cond_7
    move-object v6, v14

    goto :goto_0
.end method
