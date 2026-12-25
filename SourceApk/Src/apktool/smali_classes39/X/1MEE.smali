.class public final LX/1MEE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

.field public final synthetic LLJJIJIL:LX/0KjY;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;LX/0KjY;)V
    .locals 1

    iput-wide p1, p0, LX/1MEE;->LL:J

    iput-object p3, p0, LX/1MEE;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iput-object p5, p0, LX/1MEE;->LLJJIJIL:LX/0KjY;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p3

    move-object/from16 v11, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v11, Ljava/lang/Throwable;

    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget v1, LX/03Sb;->LIZ:I

    const-string v4, "ProfilePlatformView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getUserInfo request back. last requestUid:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->db3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataUid:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LX/1MEE;->LL:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v6, v9}, LX/0ONt;->LJII(JZZ)V

    goto :goto_1

    :cond_0
    move-object v5, v13

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    sget-object v2, LX/0Knr;->LIZ:LX/0Knr;

    iget-object v1, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0Knr;->LJJIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v18

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0Knr;->LIZ:LX/0Knr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Knr;->LIZIZ:Lcom/google/gson/n;

    invoke-static {v2, v1}, LX/0ONt;->LJ(Ljava/lang/Exception;Lcom/google/gson/n;)V

    move-object/from16 v18, v13

    :goto_2
    invoke-static {v13}, LX/0KP2;->LIZLLL(Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->db3()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/1MEE;->LLJJIJIL:LX/0KjY;

    iget-object v1, v0, LX/1MEE;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object v14, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->gb3(Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;LX/0KjY;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LX/1MEE;->LL:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v9, v9}, LX/0ONt;->LJII(JZZ)V

    if-nez v11, :cond_2

    new-instance v11, Ljava/lang/Exception;

    const-string v1, "data is null"

    invoke-direct {v11, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v10, v0, LX/1MEE;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v1, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->bb3()Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0LLD;->FAILED:LX/0LLD;

    invoke-virtual {v1}, LX/0LLD;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x10

    move v12, v9

    invoke-static/range {v9 .. v17}, LX/0ONt;->LJI(ILjava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v4, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x2c

    invoke-direct {v2, v11, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/0KP2;->LIZLLL(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_3
    move-object v14, v13

    goto :goto_3

    :cond_4
    iget-object v1, v0, LX/1MEE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0ONt;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    iget-object v8, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    iget-object v5, v8, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v1, LX/1MEG;->LIZ:LX/0LB2;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, LX/0LB2;->LIZIZ(I)V

    :cond_5
    invoke-static {v9, v6}, LX/0LB1;->LIZJ(ZZ)V

    sget-object v1, LX/075a;->LJIIIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075a;

    invoke-virtual {v1}, LX/075a;->LIZIZ()V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->db3()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "to_user_id"

    invoke-virtual {v6, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->bb3()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_from"

    invoke-virtual {v6, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_success"

    invoke-virtual {v6, v9, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fail_info"

    invoke-virtual {v6, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    instance-of v1, v7, LX/0Chs;

    if-eqz v1, :cond_6

    move-object v4, v7

    check-cast v4, LX/0Chs;

    invoke-virtual {v4}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v2

    const-string v1, "response"

    invoke-virtual {v6, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0906;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0Jvx;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_6
    iget-object v2, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "profile_request_response"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x4

    const-string v1, "aweme/v1/user"

    invoke-static {v2, v1, v4}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, LX/1MEE;->LL:J

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v9, v9}, LX/0ONt;->LJII(JZZ)V

    invoke-static {}, LX/0L00;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/1MEE;->LLJJIJI:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v13

    :cond_7
    iget-object v1, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->bb3()Ljava/lang/String;

    move-result-object v20

    sget-object v1, LX/0LLD;->FAILED:LX/0LLD;

    invoke-virtual {v1}, LX/0LLD;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x10

    move v14, v9

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v9

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v22}, LX/0ONt;->LJI(ILjava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    iget-object v2, v0, LX/1MEE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0KP2;->LIZLLL(Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v0, LX/1MEE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0ONt;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
.end method
