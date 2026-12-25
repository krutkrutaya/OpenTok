.class public final LX/14Ec;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;",
        "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    new-instance v5, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v6, v2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    sget-object v7, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v8, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v10, v2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->username:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->avatarUrl:Ljava/lang/String;

    const/4 v14, 0x0

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v9, v8

    move-object v11, v1

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v9, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v3, 0x757b12c00L

    add-long/2addr v0, v3

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v5 .. v20}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setSotlShareInfo(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    iget-wide v0, v2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->lastUpdated:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setLastActiveTime(Ljava/lang/Long;)V

    iget-wide v0, v2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->lastUpdated:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setLoginTime(Ljava/lang/Long;)V

    return-object v5
.end method
