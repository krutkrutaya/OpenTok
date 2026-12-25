.class public final Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "at"
    .end annotation
.end field

.field public final avatarExpires:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final avatarUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "r"
    .end annotation
.end field

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "a"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "c"
    .end annotation
.end field

.field public final countryIso:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "i"
    .end annotation
.end field

.field public final emailOrUsername:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "b"
    .end annotation
.end field

.field public final expirationDate:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "e"
    .end annotation
.end field

.field public final hasOIDC:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "g"
    .end annotation
.end field

.field public final isMasked:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ma"
    .end annotation
.end field

.field public final isOcl:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "f"
    .end annotation
.end field

.field public final isOrgAccount:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public final isOrgPeriod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "op"
    .end annotation
.end field

.field public final lastActiveTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "l"
    .end annotation
.end field

.field public final loginMethodName:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;
    .annotation runtime LX/03EW;
        value = "m"
    .end annotation
.end field

.field public final maskedEmail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "v"
    .end annotation
.end field

.field public final maskedPhone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "q"
    .end annotation
.end field

.field public final oneClickLoginToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "t"
    .end annotation
.end field

.field public final orgName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "o"
    .end annotation
.end field

.field public final phoneNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "d"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "p"
    .end annotation
.end field

.field public final screenName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "s"
    .end annotation
.end field

.field public final successfulLoginToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "j"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "u"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "n"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->loginMethodName:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->userName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->expirationDate:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->lastActiveTime:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->oneClickLoginToken:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->platform:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->emailOrUsername:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->countryCode:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->countryIso:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->phoneNumber:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->screenName:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUri:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarExpires:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->orgName:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->accountType:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOrgPeriod:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOcl:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->hasOIDC:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOrgAccount:Ljava/lang/Boolean;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isMasked:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->successfulLoginToken:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->maskedPhone:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->maskedEmail:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;
    .locals 38

    move/from16 v14, p4

    move-object/from16 v22, p2

    move-object/from16 v5, p3

    move-object/from16 v21, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->uid:Ljava/lang/String;

    move-object/from16 p4, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->loginMethodName:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-object/from16 p3, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->userName:Ljava/lang/String;

    move-object/from16 p2, v0

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->expirationDate:Ljava/lang/Long;

    move-object/from16 v19, v0

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->lastActiveTime:Ljava/lang/Long;

    move-object/from16 v20, v0

    :goto_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->oneClickLoginToken:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_0
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->platform:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_1
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->emailOrUsername:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->countryCode:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :goto_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->countryIso:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_f

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->phoneNumber:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_e

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->screenName:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarUri:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_c

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->avatarExpires:Ljava/lang/Integer;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->orgName:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->accountType:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOrgPeriod:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_2

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOcl:Ljava/lang/Boolean;

    :cond_2
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->hasOIDC:Ljava/lang/Boolean;

    :goto_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isOrgAccount:Ljava/lang/Boolean;

    :goto_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->isMasked:Ljava/lang/Boolean;

    :goto_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->successfulLoginToken:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->maskedPhone:Ljava/lang/String;

    :goto_14
    const/high16 v16, 0x1000000

    and-int v14, v14, v16

    if-eqz v14, :cond_3

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;->maskedEmail:Ljava/lang/String;

    :cond_3
    new-instance v14, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v17

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, p2

    invoke-direct/range {v14 .. v39}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_4
    move-object v0, v13

    goto :goto_14

    :cond_5
    move-object v1, v13

    goto :goto_13

    :cond_6
    move-object v2, v13

    goto :goto_12

    :cond_7
    move-object v3, v13

    goto :goto_11

    :cond_8
    move-object v4, v13

    goto :goto_10

    :cond_9
    move-object v6, v13

    goto :goto_f

    :cond_a
    move-object v7, v13

    goto :goto_e

    :cond_b
    move-object v8, v13

    goto/16 :goto_d

    :cond_c
    move-object v9, v13

    goto/16 :goto_c

    :cond_d
    move-object v10, v13

    goto/16 :goto_b

    :cond_e
    move-object v11, v13

    goto/16 :goto_a

    :cond_f
    move-object v12, v13

    goto/16 :goto_9

    :cond_10
    move-object/from16 v17, v13

    goto/16 :goto_8

    :cond_11
    move-object/from16 v24, v13

    goto/16 :goto_7

    :cond_12
    move-object/from16 v23, v13

    goto/16 :goto_6

    :cond_13
    move-object/from16 v20, v13

    goto/16 :goto_5

    :cond_14
    move-object/from16 v19, v13

    goto/16 :goto_4

    :cond_15
    move-object/from16 v18, v13

    goto/16 :goto_3

    :cond_16
    move-object/from16 p2, v13

    goto/16 :goto_2

    :cond_17
    move-object/from16 p3, v13

    goto/16 :goto_1

    :cond_18
    move-object/from16 p4, v13

    goto/16 :goto_0
.end method
