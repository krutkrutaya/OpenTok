.class public final enum LX/14nF;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14nW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14nF;",
        ">;",
        "LX/14nW;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_ITEM:LX/14nF;

.field public static final enum ANALYTICS:LX/14nF;

.field public static final synthetic LLJJJIL:[LX/14nF;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum ORDERS:LX/14nF;

.field public static final enum PRIVACY:LX/14nF;

.field public static final enum QRCODE:LX/14nF;

.field public static final enum REFERRAL_INVITE_FRIENDS:LX/14nF;

.field public static final enum SECTION_HEADER:LX/14nF;

.field public static final enum SECURITY_AND_PERMISSIONS:LX/14nF;

.field public static final enum SHARE_PROFILE:LX/14nF;

.field public static final enum SIGNUP:LX/14nF;

.field public static final enum TIKTOK_PLUS:LX/14nF;

.field public static final enum WALLET:LX/14nF;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    new-instance v1, LX/14nF;

    const-string v2, "SECTION_HEADER"

    const/4 v5, 0x0

    const-string v3, "account_section_group"

    const-string v6, "sectionAccount"

    const-string v7, "sectionAccount"

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v1 .. v9}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/14nF;->SECTION_HEADER:LX/14nF;

    new-instance v9, LX/14nF;

    const-string v10, "SIGNUP"

    const-string v11, "sign_up"

    const-string v14, "signUp"

    const/16 v32, 0x0

    const/16 v21, 0x0

    const-string v16, "my_account"

    const/16 v0, 0xc

    move v12, v5

    move v13, v4

    move-object v15, v8

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/14nF;->SIGNUP:LX/14nF;

    new-instance v10, LX/14nF;

    const-string v11, "ACCOUNT_ITEM"

    const/4 v14, 0x2

    const-string v12, "account_and_safety"

    const-string v15, "account"

    const-string v17, "account"

    move v13, v5

    move-object/from16 v16, v8

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/14nF;->ACCOUNT_ITEM:LX/14nF;

    new-instance v11, LX/14nF;

    const-string v12, "PRIVACY"

    const/4 v15, 0x3

    const-string v13, "privacy_manager"

    const-string v16, "privacy"

    const-string v18, "privacy"

    move v14, v5

    move-object/from16 v17, v8

    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/14nF;->PRIVACY:LX/14nF;

    new-instance v12, LX/14nF;

    const-string v13, "SECURITY_AND_PERMISSIONS"

    const/16 v16, 0x4

    const-string v14, "security_center"

    const-string v17, "security"

    const-string v19, "security_and_permissions"

    move v15, v5

    move-object/from16 v18, v8

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/14nF;->SECURITY_AND_PERMISSIONS:LX/14nF;

    new-instance v18, LX/14nF;

    const-string v19, "ANALYTICS"

    const/16 v22, 0x5

    const-string v20, "analytics"

    const-string v23, "analytics"

    const-string v25, "analytics"

    move-object/from16 v24, v8

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v18, LX/14nF;->ANALYTICS:LX/14nF;

    new-instance v22, LX/14nF;

    const-string v23, "ORDERS"

    const/16 v26, 0x6

    const-string v24, "order_center"

    const-string v27, "order"

    const-string v29, "orders"

    move/from16 v25, v21

    move-object/from16 v28, v8

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v22, LX/14nF;->ORDERS:LX/14nF;

    new-instance v23, LX/14nF;

    const-string v24, "WALLET"

    const/16 v27, 0x7

    const-string v25, "my_wallet"

    const-string v28, "wallet"

    const-string v30, "wallet"

    move/from16 v26, v21

    move-object/from16 v29, v8

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v23, LX/14nF;->WALLET:LX/14nF;

    new-instance v26, LX/14nF;

    const-string v27, "QRCODE"

    const/16 v30, 0x8

    const-string v28, "my_qr_code"

    const-string v31, "qrcode"

    const-string v33, "qr_code"

    move/from16 v29, v21

    move/from16 v34, v0

    invoke-direct/range {v26 .. v34}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v26, LX/14nF;->QRCODE:LX/14nF;

    new-instance v33, LX/14nF;

    const-string v34, "SHARE_PROFILE"

    const/16 v37, 0x9

    const-string v35, "share_profile"

    const-string v38, "shareProfile"

    const-string v40, "share_profile"

    move/from16 v36, v21

    move-object/from16 v39, v32

    move/from16 v41, v0

    invoke-direct/range {v33 .. v41}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v33, LX/14nF;->SHARE_PROFILE:LX/14nF;

    new-instance v38, LX/14nF;

    const-string v39, "TIKTOK_PLUS"

    const/16 v42, 0xa

    const-string v40, "tiktok_plus_benefits"

    const-string v43, "plus"

    const-string v45, "tiktok_plus"

    move/from16 v41, v21

    move-object/from16 v44, v32

    move/from16 v46, v0

    invoke-direct/range {v38 .. v46}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v38, LX/14nF;->TIKTOK_PLUS:LX/14nF;

    new-instance v43, LX/14nF;

    const-string v44, "REFERRAL_INVITE_FRIENDS"

    const/16 v47, 0xb

    const-string v45, "referral_invite_friends"

    const-string v48, "referralInviteFriends"

    const-string v50, "referral_invite_friends"

    move/from16 v46, v21

    move-object/from16 v49, v32

    move/from16 v51, v0

    invoke-direct/range {v43 .. v51}, LX/14nF;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v43, LX/14nF;->REFERRAL_INVITE_FRIENDS:LX/14nF;

    new-array v0, v0, [LX/14nF;

    aput-object v1, v0, v21

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v1, 0x3

    aput-object v11, v0, v1

    const/4 v1, 0x4

    aput-object v12, v0, v1

    const/4 v1, 0x5

    aput-object v18, v0, v1

    const/4 v1, 0x6

    aput-object v22, v0, v1

    const/4 v1, 0x7

    aput-object v23, v0, v1

    aput-object v26, v0, v30

    aput-object v33, v0, v37

    aput-object v38, v0, v42

    aput-object v43, v0, v47

    sput-object v0, LX/14nF;->LLJJJIL:[LX/14nF;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/14nF;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p6, "cellDisclosure"

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string p7, ""

    :cond_2
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/14nF;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/14nF;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/14nF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/14nF;->LLJJIJIL:Z

    iput-object p7, p0, LX/14nF;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14nF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14nF;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14nF;
    .locals 1

    const-class v0, LX/14nF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14nF;

    return-object v0
.end method

.method public static values()[LX/14nF;
    .locals 1

    sget-object v0, LX/14nF;->LLJJJIL:[LX/14nF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14nF;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nF;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14nF;->LLJJIJIL:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nF;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nF;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nF;->LL:Ljava/lang/String;

    return-object v0
.end method
