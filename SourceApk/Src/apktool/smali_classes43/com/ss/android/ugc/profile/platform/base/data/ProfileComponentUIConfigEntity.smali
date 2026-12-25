.class public final Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final advancedFeatures:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "advanced_feature"
    .end annotation
.end field

.field public final bio:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio"
    .end annotation
.end field

.field public final bioAddBio:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio_add_bio"
    .end annotation
.end field

.field public final bioAddSchool:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio_add_school"
    .end annotation
.end field

.field public final bioBusinessAccount:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio_business_account"
    .end annotation
.end field

.field public final bioProfileLink:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio_profile_link"
    .end annotation
.end field

.field public final bioRelationLabel:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio_relation_label"
    .end annotation
.end field

.field public final bioSignature:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio_signature"
    .end annotation
.end field

.field public final bioStructuralInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "bio_structural_info"
    .end annotation
.end field

.field public final cta:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "cta"
    .end annotation
.end field

.field public final header:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public final info:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field

.field public final userAccount2svWarning:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_2sv_warning"
    .end annotation
.end field

.field public final userAccountAgsWarning:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_ags_warning"
    .end annotation
.end field

.field public final userAccountBaseInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_base_info"
    .end annotation
.end field

.field public final userAccountHonorLabel:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_honor_label"
    .end annotation
.end field

.field public final userAccountNameInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_name_info"
    .end annotation
.end field

.field public final userAccountOrgIdentifier:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_org_identifier"
    .end annotation
.end field

.field public final userAccountRbaIdentifier:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_rba_identifier"
    .end annotation
.end field

.field public final userAccountStateControlMedia:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_account_state_control_media"
    .end annotation
.end field

.field public final userInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field

.field public final userRelationInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;
    .annotation runtime LX/03EW;
        value = "user_relation_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 50

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v26, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v27, v0, v28

    aput-object v27, v0, v2

    aput-object v29, v0, v3

    aput-object v27, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v25, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v27, v0, v28

    aput-object v27, v0, v2

    aput-object v27, v0, v3

    aput-object v27, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v24, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v27, v0, v28

    aput-object v27, v0, v2

    aput-object v29, v0, v3

    aput-object v27, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v23, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v27, v0, v28

    aput-object v27, v0, v2

    aput-object v27, v0, v3

    aput-object v27, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v22, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v28

    aput-object v27, v1, v2

    aput-object v16, v1, v3

    aput-object v27, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v21, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v16, v0, v28

    aput-object v27, v0, v2

    aput-object v16, v0, v3

    aput-object v27, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v20, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v2

    aput-object v16, v1, v3

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v15, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v2

    const/16 v19, 0x2

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v14, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v2

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v13, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v2

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v12, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v2

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    const/16 v18, 0x5

    new-instance v11, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v28

    const/16 v17, 0x1

    aput-object v27, v1, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v10, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v29, v1, v28

    aput-object v27, v1, v17

    aput-object v29, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v9, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v17

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v7, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v17

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v6, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v17

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v5, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v17

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v17

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v17

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v16, v1, v28

    aput-object v27, v1, v17

    aput-object v16, v1, v19

    const/4 v0, 0x3

    aput-object v27, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v0, v8, [Ljava/lang/Integer;

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v0, v28

    aput-object v27, v0, v17

    aput-object v29, v0, v19

    const/16 v16, 0x3

    aput-object v27, v0, v16

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    new-array v8, v8, [Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v8, v28

    aput-object v27, v8, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v8, v19

    const/16 v16, 0x3

    aput-object v27, v8, v16

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;-><init>(Ljava/util/List;)V

    move-object/from16 v27, p0

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    invoke-direct/range {v27 .. v49}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;-><init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->header:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->info:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccountNameInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccountBaseInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccountStateControlMedia:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccountRbaIdentifier:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccountAgsWarning:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccount2svWarning:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p10, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccountHonorLabel:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p11, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userAccountOrgIdentifier:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p12, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->userRelationInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p13, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bio:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    iput-object p14, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bioSignature:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bioProfileLink:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bioBusinessAccount:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bioStructuralInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bioRelationLabel:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bioAddBio:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->bioAddSchool:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->advancedFeatures:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfigEntity;->cta:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    return-void
.end method
