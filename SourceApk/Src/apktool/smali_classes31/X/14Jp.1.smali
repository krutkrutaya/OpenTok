.class public final enum LX/14Jp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14Jp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACE_COLDSTART_POPUP_FORCE:LX/14Jp;

.field public static final enum ACE_COLDSTART_POPUP_OPTIONAL:LX/14Jp;

.field public static final enum ACE_LOGOUT_POPUP_FORCE:LX/14Jp;

.field public static final enum ACE_LOGOUT_POPUP_OPTIONAL:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_CONDITIONAL_BIND_PHONE:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PASSWORD:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_FYP_POP_UP:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_INBOX_POP_UP:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGIN:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGOUT_ALERT:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_MISSION_CARD:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_POP_UP:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SECURITY_ALERT_TOAST:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SIGN_UP:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SUGGEST_CONTACTS:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_TWO_STEP_VERIFICATION:LX/14Jp;

.field public static final enum DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_UNKNOWN:LX/14Jp;

.field public static final enum GENERAL_POPUP_FORCE:LX/14Jp;

.field public static final enum GENERAL_POPUP_OPTIONAL:LX/14Jp;

.field public static final synthetic LLJJIJI:[LX/14Jp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PII_COUPON_POPUP:LX/14Jp;

.field public static final enum PRE_LOGIN_1P_PHONE:LX/14Jp;

.field public static final enum VERIFY_NON_1P_MOBILE:LX/14Jp;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v25, LX/14Jp;

    const-string v2, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_UNKNOWN"

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_UNKNOWN:LX/14Jp;

    new-instance v24, LX/14Jp;

    const-string v2, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER"

    const/4 v1, 0x1

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER:LX/14Jp;

    new-instance v12, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PASSWORD"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PASSWORD:LX/14Jp;

    new-instance v11, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_TWO_STEP_VERIFICATION"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_TWO_STEP_VERIFICATION:LX/14Jp;

    new-instance v10, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SECURITY_ALERT_TOAST"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SECURITY_ALERT_TOAST:LX/14Jp;

    new-instance v9, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGOUT_ALERT"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGOUT_ALERT:LX/14Jp;

    new-instance v8, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SIGN_UP"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SIGN_UP:LX/14Jp;

    new-instance v7, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGIN"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_LOGIN:LX/14Jp;

    new-instance v6, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_FYP_POP_UP"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_FYP_POP_UP:LX/14Jp;

    new-instance v5, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_INBOX_POP_UP"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_INBOX_POP_UP:LX/14Jp;

    new-instance v4, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_POP_UP"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_POP_UP:LX/14Jp;

    new-instance v3, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_MISSION_CARD"

    const/16 v0, 0xb

    const/16 v2, 0xc

    invoke-direct {v3, v1, v0, v2}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_PROFILE_MISSION_CARD:LX/14Jp;

    new-instance v23, LX/14Jp;

    const-string v1, "DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SUGGEST_CONTACTS"

    const/16 v13, 0xd

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2, v13}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SUGGEST_CONTACTS:LX/14Jp;

    new-instance v22, LX/14Jp;

    const-string v2, "DYA_BIND_PHONE_CONDITIONAL_BIND_PHONE"

    const/16 v1, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v13, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/14Jp;->DYA_BIND_PHONE_CONDITIONAL_BIND_PHONE:LX/14Jp;

    new-instance v21, LX/14Jp;

    const-string v13, "ACE_COLDSTART_POPUP_FORCE"

    const/16 v2, 0xe

    const/16 v1, 0x16

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/14Jp;->ACE_COLDSTART_POPUP_FORCE:LX/14Jp;

    new-instance v20, LX/14Jp;

    const-string v13, "ACE_COLDSTART_POPUP_OPTIONAL"

    const/16 v2, 0x17

    const/16 v1, 0xf

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v1, v2}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/14Jp;->ACE_COLDSTART_POPUP_OPTIONAL:LX/14Jp;

    new-instance v19, LX/14Jp;

    const-string v13, "ACE_LOGOUT_POPUP_FORCE"

    const/16 v2, 0x10

    const/16 v1, 0x18

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/14Jp;->ACE_LOGOUT_POPUP_FORCE:LX/14Jp;

    new-instance v18, LX/14Jp;

    const-string v13, "ACE_LOGOUT_POPUP_OPTIONAL"

    const/16 v2, 0x11

    const/16 v1, 0x19

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/14Jp;->ACE_LOGOUT_POPUP_OPTIONAL:LX/14Jp;

    new-instance v17, LX/14Jp;

    const-string v13, "GENERAL_POPUP_FORCE"

    const/16 v2, 0x12

    const/16 v1, 0x1a

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/14Jp;->GENERAL_POPUP_FORCE:LX/14Jp;

    new-instance v16, LX/14Jp;

    const-string v13, "GENERAL_POPUP_OPTIONAL"

    const/16 v2, 0x13

    const/16 v1, 0x1b

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v2, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    new-instance v14, LX/14Jp;

    const/16 v2, 0x1c

    const-string v1, "VERIFY_NON_1P_MOBILE"

    const/16 v0, 0x14

    invoke-direct {v14, v1, v0, v2}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/14Jp;->VERIFY_NON_1P_MOBILE:LX/14Jp;

    new-instance v13, LX/14Jp;

    const/16 v0, 0x1d

    const-string v2, "PRE_LOGIN_1P_PHONE"

    const/16 v1, 0x15

    move v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/14Jp;->PRE_LOGIN_1P_PHONE:LX/14Jp;

    new-instance v15, LX/14Jp;

    const-string v2, "PII_COUPON_POPUP"

    const/16 v1, 0x1e

    const/16 v0, 0x16

    move-object v2, v2

    move v1, v1

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/14Jp;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/14Jp;->PII_COUPON_POPUP:LX/14Jp;

    const/16 v0, 0x17

    new-array v1, v0, [LX/14Jp;

    const/4 v0, 0x0

    aput-object v25, v1, v0

    const/4 v0, 0x1

    aput-object v24, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v23, v1, v0

    const/16 v0, 0xd

    aput-object v22, v1, v0

    const/16 v0, 0xe

    aput-object v21, v1, v0

    const/16 v0, 0xf

    aput-object v20, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v17, v1, v0

    const/16 v0, 0x13

    aput-object v16, v1, v0

    const/16 v0, 0x14

    aput-object v14, v1, v0

    const/16 v0, 0x15

    aput-object v13, v1, v0

    const/16 v0, 0x16

    aput-object v15, v1, v0

    sput-object v1, LX/14Jp;->LLJJIJI:[LX/14Jp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14Jp;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/14Jp;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14Jp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14Jp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14Jp;
    .locals 1

    const-class v0, LX/14Jp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14Jp;

    return-object v0
.end method

.method public static values()[LX/14Jp;
    .locals 1

    sget-object v0, LX/14Jp;->LLJJIJI:[LX/14Jp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14Jp;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/14Jp;->LL:I

    return v0
.end method
