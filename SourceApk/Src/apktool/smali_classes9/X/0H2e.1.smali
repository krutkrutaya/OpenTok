.class public final LX/0H2e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H2f;

.field public static final LIZIZ:LX/0H6f;

.field public static LIZJ:LX/0DGI;

.field public static LIZLLL:LX/0DGI;

.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0H31;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:Z

.field public static volatile LJII:J

.field public static volatile LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0H2e;

    new-instance v0, LX/0H2f;

    invoke-direct {v0}, LX/0H2f;-><init>()V

    sput-object v0, LX/0H2e;->LIZ:LX/0H2f;

    new-instance v0, LX/0H6f;

    invoke-direct {v0}, LX/0H6f;-><init>()V

    sput-object v0, LX/0H2e;->LIZIZ:LX/0H6f;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0H2e;->LJ:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0H2e;->LJFF:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    sput-boolean v0, LX/0H2e;->LJI:Z

    return-void
.end method

.method public static LIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 40

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p1

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->loginMethodName:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v13, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->uid:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->userName:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUrl:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->screenName:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUri:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarExpires:Ljava/lang/Integer;

    move-object/from16 v16, v16

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v7, Ljava/util/Date;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->expirationDate:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->lastActiveTime:Ljava/lang/Long;

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOcl:Ljava/lang/Boolean;

    :goto_2
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v5, :cond_3

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v10, v4

    :goto_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->platform:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->hasOIDC:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->successfulLoginToken:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->maskedPhone:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->maskedEmail:Ljava/lang/String;

    move-object/from16 v29, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v20, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v28}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->userName:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->screenName:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUri:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarExpires:Ljava/lang/Integer;

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, LX/0HtS;->LIZ:[I

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v9, 0x0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->emailOrUsername:Ljava/lang/String;

    if-eqz v8, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->uid:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->orgName:Ljava/lang/String;

    if-eqz v11, :cond_0

    move-object/from16 v34, v6

    new-instance v9, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->accountType:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOrgPeriod:Ljava/lang/String;

    invoke-direct {v9, v11, v10, v5}, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOrgAccount:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isMasked:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v35, v9

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 p0, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v40}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    move-object/from16 v34, v4

    goto :goto_4

    :pswitch_1
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->countryCode:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->countryIso:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->phoneNumber:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->phoneNumber:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->create(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->countryIso:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->setCountryIso(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->uid:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOrgAccount:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_5
    sget-object v16, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1
    const/16 v21, 0x0

    goto :goto_5

    :pswitch_2
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->platform:Ljava/lang/String;

    if-eqz v9, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->uid:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->userName:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUrl:Ljava/lang/String;

    invoke-direct {v7, v6, v5}, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;ZLcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_2
    :pswitch_3
    move-object v1, v13

    goto :goto_6

    :pswitch_4
    new-instance v1, LX/14E0;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->uid:Ljava/lang/String;

    const/16 v5, 0xfa

    invoke-direct {v1, v6, v2, v4, v5}, LX/14E0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;I)V

    :goto_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getExpires()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setExpires(Ljava/util/Date;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->lastActiveTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setLastActiveTime(Ljava/lang/Long;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLogin(Ljava/lang/Boolean;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLoginToken(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setHasOIDC(Ljava/lang/Boolean;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSuccessfulLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setSuccessfulLoginToken(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setMaskedPhone(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setMaskedEmail(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->oneClickLoginToken:Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_2

    :cond_5
    const-wide/16 v1, -0x1

    goto/16 :goto_1

    :cond_6
    new-instance v1, LX/0H87;

    invoke-direct {v1, v5}, LX/0H87;-><init>(Z)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static LIZIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 36

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->getPhoneNumber()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->getCountryCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->getPhoneNumber()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->getCountryIso()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->getPhoneNumber()Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/PhoneLoginMethod;->isOrgAccount()Z

    move-result v9

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v29, 0x0

    const/4 v8, 0x0

    :goto_1
    new-instance v11, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v3

    const-string v24, ""

    if-eqz v3, :cond_2

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object/from16 v14, v24

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v15, v24

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getExpires()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    const-wide v3, 0x757b12c00L

    invoke-static {v0, v3, v4}, LX/0IQ0;->LIZIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    if-nez p1, :cond_6

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    :cond_7
    move-object/from16 v18, v24

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->findPlatform()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->screenName:Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object/from16 v24, v3

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUri:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarExpires:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSuccessfulLoginToken()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedPhone()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getMaskedEmail()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-direct/range {v11 .. v36}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    const/16 v16, 0x0

    goto :goto_2

    :cond_d
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    if-eqz v1, :cond_12

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isOrgOtp()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getOrgUserInfo()Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->orgName:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getOrgUserInfo()Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->accountType:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->getOrgUserInfo()Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/OrgUserInfo;->isOrgPeriod()Ljava/lang/String;

    move-result-object v29

    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isOrgAccount()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isMasked()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_11
    const/16 v29, 0x0

    goto :goto_7

    :cond_12
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    if-eqz v1, :cond_13

    new-instance v11, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;->getUserInfo()Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;

    move-result-object v1

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->userName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;->getUserInfo()Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;

    move-result-object v1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->avatarUrl:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->screenName:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUri:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarExpires:Ljava/lang/Integer;

    :goto_a
    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setCommonUserInfo(Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;)V

    :cond_13
    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    const/4 v15, 0x0

    goto :goto_8

    :cond_17
    return-object v5
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v2, LX/0H2e;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0H31;->NOT_READY:LX/0H31;

    const-string v6, "Loading is in progress already"

    if-ne v0, v1, :cond_5

    sget-object v0, LX/0H2e;->LIZLLL:LX/0DGI;

    if-nez v0, :cond_5

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "init_ocl_data_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    const-string v2, "OCL is disabled"

    if-eqz v0, :cond_2

    new-instance v1, LX/0H3x;

    invoke-direct {v1, v4, v5, p0, p1}, LX/0H3x;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0H3y;

    invoke-direct {v3, v4, v5, p0, p1}, LX/0H3y;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0H3y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0H2e;->LIZLLL:LX/0DGI;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0H3y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, LX/0H40;

    invoke-direct {v0, v1, v3}, LX/0H40;-><init>(LX/0H3x;LX/0H3y;)V

    invoke-static {v0}, LX/06rN;->LJIILJJIL(Ljava/lang/Runnable;)LX/0H3w;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    sget-object v0, LX/0H41;->LIZ:LX/0H41;

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v2

    sget-object v1, LX/0H43;->LIZ:LX/0H43;

    new-instance v0, LX/0H44;

    invoke-direct {v0, v3}, LX/0H44;-><init>(LX/0H3y;)V

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    sput-object v0, LX/0H2e;->LIZLLL:LX/0DGI;

    return-void

    :cond_2
    new-instance v1, LX/14Bp;

    invoke-direct {v1, v4, v5, p0, p1}, LX/14Bp;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/14Bq;

    invoke-direct {v3, v4, v5, p0, p1}, LX/14Bq;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/14Bq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0H2e;->LIZLLL:LX/0DGI;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/14Bq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/14Bu;

    invoke-direct {v0, v1, v3}, LX/14Bu;-><init>(LX/14Bp;LX/14Bq;)V

    invoke-static {v0}, LX/06rN;->LJIILJJIL(Ljava/lang/Runnable;)LX/0H3w;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    sget-object v0, LX/14Bs;->LIZ:LX/14Bs;

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v2

    sget-object v1, LX/0W75;->LIZ:LX/0W75;

    new-instance v0, LX/0YJN;

    invoke-direct {v0, v3}, LX/0YJN;-><init>(LX/14Bq;)V

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    sput-object v0, LX/0H2e;->LIZLLL:LX/0DGI;

    return-void

    :cond_5
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v6}, LX/0H4b;->LJII(Ljava/lang/String;)V

    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0H31;->READY:LX/0H31;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0H31;->FAILURE:LX/0H31;

    if-ne v1, v0, :cond_6

    const-string v0, "OclDataReadiness is FAILURE"

    invoke-static {v0}, LX/0H4b;->LJII(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isExpired()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/14Bk;

    invoke-direct {v0}, LX/14Bk;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0H31;->READY:LX/0H31;

    invoke-static {v1, v0}, LX/0H2e;->LJFF(Ljava/util/List;LX/0H31;)V

    :cond_4
    sget-object v0, LX/0H2e;->LIZJ:LX/0DGI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DGI;->dispose()V

    :cond_5
    new-instance v0, LX/14Bm;

    invoke-direct {v0, v2, p1}, LX/14Bm;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/06rN;->LJIILJJIL(Ljava/lang/Runnable;)LX/0H3w;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    sget-object v0, LX/14Br;->LIZ:LX/14Br;

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v2

    sget-object v1, LX/0YTp;->LIZ:LX/0YTp;

    new-instance v0, LX/0YTo;

    invoke-direct {v0, p1}, LX/0YTo;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    sput-object v0, LX/0H2e;->LIZJ:LX/0DGI;

    return-void
.end method

.method public static LJFF(Ljava/util/List;LX/0H31;)V
    .locals 0

    sput-object p0, LX/0H2e;->LJ:Ljava/util/List;

    sget-object p0, LX/0H2e;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
