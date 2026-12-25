.class public final LX/13x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/content/Intent;

.field public final synthetic LIZLLL:Landroid/content/Intent;

.field public final synthetic LJ:Landroid/content/Intent;

.field public final synthetic LJFF:Ljava/util/ArrayList;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

.field public final synthetic LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/app/PushLoginActivity;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Landroid/content/Intent;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/13x0;->LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    iput-object p2, p0, LX/13x0;->LIZ:Landroid/os/Bundle;

    iput-object p3, p0, LX/13x0;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/13x0;->LIZJ:Landroid/content/Intent;

    iput-object p5, p0, LX/13x0;->LIZLLL:Landroid/content/Intent;

    iput-object p6, p0, LX/13x0;->LJ:Landroid/content/Intent;

    iput-object p7, p0, LX/13x0;->LJFF:Ljava/util/ArrayList;

    iput-object p8, p0, LX/13x0;->LJI:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/app/PushLoginActivity;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v11, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9H+ySHIaYnbNB5rqVJluIHlo6Ad5ikifPDRzYHgeeSGdY0WGJlGTsct6bIa3lkOxkrbMjkE+iuuPfErSN3MrLyUy1KujdO/YZYITvxTYYyY9wFiJlJadBGeqsIQ4FPhO+WWd+H7byCBbn9cmT7GMVPTz5z0FVNp6OKO1YgAWvzkVbiWpeSwpHEWCROAx/jB7fawFUftYbq2MEiUju+XBMavXU/Nctp1nOkg8EBw0Yx3GaHFX8iMcBPfnXS07Cqzd50S1BnMCBhmiXF7K7eLRw9bzLx9YyLv1MVHdcpqig=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/app/PushLoginActivity"

    const-string v17, "startActivity"

    const-string p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/app/PushLoginActivity"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/app/PushLoginActivity"

    const-string v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/13x0;->LIZ:Landroid/os/Bundle;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/13x0;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/13x0;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/13x0;->LIZ:Landroid/os/Bundle;

    const-string v1, "login_jump"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/13x0;->LIZ:Landroid/os/Bundle;

    const-string v2, "push_intent"

    iget-object v1, v0, LX/13x0;->LIZJ:Landroid/content/Intent;

    invoke-static {v3, v2, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    iget-object v1, v0, LX/13x0;->LIZ:Landroid/os/Bundle;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;->LIZ(Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, v0, LX/13x0;->LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    iget-object v2, v0, LX/13x0;->LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    iget-object v1, v0, LX/13x0;->LIZLLL:Landroid/content/Intent;

    invoke-static {v2, v1}, LX/13x0;->LIZJ(Lcom/ss/android/ugc/aweme/app/PushLoginActivity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/13x0;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/13x0;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v2, v0, LX/13x0;->LJ:Landroid/content/Intent;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/13x0;->LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    invoke-static {v1, v2}, LX/13x0;->LIZJ(Lcom/ss/android/ugc/aweme/app/PushLoginActivity;Landroid/content/Intent;)V

    :cond_3
    :goto_1
    iget-object v1, v0, LX/13x0;->LJI:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v2, LX/13x4;

    invoke-direct {v2, v0}, LX/13x4;-><init>(LX/13x0;)V

    const-string v1, "PushLogin"

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_4
    iget-object v0, v0, LX/13x0;->LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_5
    iget-object v1, v0, LX/13x0;->LJFF:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_3

    iget-object v12, v0, LX/13x0;->LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    iget-object v2, v0, LX/13x0;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/content/Intent;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/content/Intent;

    new-instance v5, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9H+ySHIaYnbNB5rqVJluIHlo6A7G4hF7uY2+1NWmk6HbQ=="

    const/4 v1, 0x0

    invoke-direct {v5, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v3, v11, v14

    new-instance v13, LX/03OU;

    const-string v1, "([Landroid/content/Intent;)V"

    invoke-direct {v13, v14, v1, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b55

    const-string v17, "com/ss/android/ugc/aweme/app/PushLoginActivity"

    const-string v18, "startActivities"

    const-string v21, "void"

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    const/16 v7, 0x2b55

    const-string v8, "com/ss/android/ugc/aweme/app/PushLoginActivity"

    const-string v9, "startActivities"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_1

    :cond_6
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_8

    aget-object v1, v2, v14

    if-eqz v1, :cond_7

    move-object v12, v1

    check-cast v12, Landroid/app/Activity;

    :cond_7
    aget-object v1, v2, v4

    if-eqz v1, :cond_8

    move-object v3, v1

    check-cast v3, [Landroid/content/Intent;

    :cond_8
    invoke-virtual {v12, v3}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    const/4 v10, 0x0

    const/16 v7, 0x2b55

    const-string v8, "com/ss/android/ugc/aweme/app/PushLoginActivity"

    const-string v9, "startActivities"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto/16 :goto_1
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/13x0;->LJII:Lcom/ss/android/ugc/aweme/app/PushLoginActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method
