.class public final enum LX/0zhK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zhK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_COMMON_GENERAL_PRIORITY_HOOK:LX/0zhK;

.field public static final enum ACCOUNT_COMMON_HIGH_PRIORITY_HOOK:LX/0zhK;

.field public static final enum COMPLIANCE_HOOK:LX/0zhK;

.field public static final enum CUSTOMIZE_HOOK:LX/0zhK;

.field public static final enum DISMISS_CONSENT_BOX_HOOK:LX/0zhK;

.field public static final enum FEED_PRELOAD_HOOK:LX/0zhK;

.field public static final enum FLUSH_COOKIE_HOOK:LX/0zhK;

.field public static final enum KR_MARKETING_NOTIFICATION_UPLOAD_HOOK:LX/0zhK;

.field public static final enum LAUNCH_AFTER_LOGIN_SCHEMA_HOOK:LX/0zhK;

.field public static final synthetic LLJJIJI:[LX/0zhK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN_RESTART_HOOK:LX/0zhK;

.field public static final enum NEW_USER_DIALOG_CLEAN_HOOK:LX/0zhK;

.field public static final enum PASSPORT_POPUP_CONFIG_HOOK:LX/0zhK;

.field public static final enum POPUP_FC_SESSION_END_HOOK:LX/0zhK;

.field public static final enum REFRESH_AWEME_USER:LX/0zhK;

.field public static final enum SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhK;

.field public static final enum SOCIAL_RECOMMEND_FRIENDS_FLOW_HOOK:LX/0zhK;

.field public static final enum UPDATE_ATTRIBUTION_HOOK:LX/0zhK;

.field public static final enum UPDATE_USER_CONTEXT_HOOK:LX/0zhK;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, LX/0zhK;

    const-string v3, "ACCOUNT_COMMON_HIGH_PRIORITY_HOOK"

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1, v2}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0zhK;->ACCOUNT_COMMON_HIGH_PRIORITY_HOOK:LX/0zhK;

    new-instance v13, LX/0zhK;

    const-string v0, "FLUSH_COOKIE_HOOK"

    invoke-direct {v13, v0, v2, v2}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0zhK;->FLUSH_COOKIE_HOOK:LX/0zhK;

    new-instance v12, LX/0zhK;

    const-string v1, "REFRESH_AWEME_USER"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0zhK;->REFRESH_AWEME_USER:LX/0zhK;

    new-instance v11, LX/0zhK;

    const-string v1, "UPDATE_ATTRIBUTION_HOOK"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0zhK;->UPDATE_ATTRIBUTION_HOOK:LX/0zhK;

    new-instance v10, LX/0zhK;

    const-string v1, "POPUP_FC_SESSION_END_HOOK"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0zhK;->POPUP_FC_SESSION_END_HOOK:LX/0zhK;

    new-instance v9, LX/0zhK;

    const-string v1, "CUSTOMIZE_HOOK"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0zhK;->CUSTOMIZE_HOOK:LX/0zhK;

    new-instance v8, LX/0zhK;

    const-string v1, "ACCOUNT_COMMON_GENERAL_PRIORITY_HOOK"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0zhK;->ACCOUNT_COMMON_GENERAL_PRIORITY_HOOK:LX/0zhK;

    new-instance v7, LX/0zhK;

    const-string v2, "COMPLIANCE_HOOK"

    const/4 v0, 0x7

    const/16 v1, 0xa

    invoke-direct {v7, v2, v0, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0zhK;->COMPLIANCE_HOOK:LX/0zhK;

    new-instance v6, LX/0zhK;

    const-string v2, "DISMISS_CONSENT_BOX_HOOK"

    const/16 v0, 0x8

    invoke-direct {v6, v2, v0, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0zhK;->DISMISS_CONSENT_BOX_HOOK:LX/0zhK;

    new-instance v5, LX/0zhK;

    const-string v2, "FEED_PRELOAD_HOOK"

    const/16 v0, 0x9

    invoke-direct {v5, v2, v0, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0zhK;->FEED_PRELOAD_HOOK:LX/0zhK;

    new-instance v4, LX/0zhK;

    const-string v0, "KR_MARKETING_NOTIFICATION_UPLOAD_HOOK"

    invoke-direct {v4, v0, v1, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0zhK;->KR_MARKETING_NOTIFICATION_UPLOAD_HOOK:LX/0zhK;

    new-instance v3, LX/0zhK;

    const-string v2, "NEW_USER_DIALOG_CLEAN_HOOK"

    const/16 v0, 0xb

    invoke-direct {v3, v2, v0, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0zhK;->NEW_USER_DIALOG_CLEAN_HOOK:LX/0zhK;

    new-instance v20, LX/0zhK;

    const-string v14, "PASSPORT_POPUP_CONFIG_HOOK"

    const/16 v2, 0xc

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0zhK;->PASSPORT_POPUP_CONFIG_HOOK:LX/0zhK;

    new-instance v19, LX/0zhK;

    const-string v14, "SOCIAL_AUTH_KEVA_UPDATE_HOOK"

    const/16 v2, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0zhK;->SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhK;

    new-instance v18, LX/0zhK;

    const-string v14, "SOCIAL_RECOMMEND_FRIENDS_FLOW_HOOK"

    const/16 v2, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0zhK;->SOCIAL_RECOMMEND_FRIENDS_FLOW_HOOK:LX/0zhK;

    new-instance v17, LX/0zhK;

    const-string v14, "UPDATE_USER_CONTEXT_HOOK"

    const/16 v2, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0zhK;->UPDATE_USER_CONTEXT_HOOK:LX/0zhK;

    new-instance v14, LX/0zhK;

    const-string v15, "LAUNCH_AFTER_LOGIN_SCHEMA_HOOK"

    const/16 v2, 0x10

    const/16 v1, 0x3e7

    move v0, v1

    invoke-direct {v14, v15, v2, v0}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0zhK;->LAUNCH_AFTER_LOGIN_SCHEMA_HOOK:LX/0zhK;

    new-instance v15, LX/0zhK;

    const-string v0, "LOGIN_RESTART_HOOK"

    const/16 v16, 0x11

    move-object v2, v0

    move v1, v1

    move/from16 v0, v16

    invoke-direct {v15, v2, v0, v1}, LX/0zhK;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0zhK;->LOGIN_RESTART_HOOK:LX/0zhK;

    const/16 v0, 0x12

    new-array v1, v0, [LX/0zhK;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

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

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v14, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0zhK;->LLJJIJI:[LX/0zhK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zhK;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0zhK;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zhK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zhK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zhK;
    .locals 1

    const-class v0, LX/0zhK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zhK;

    return-object v0
.end method

.method public static values()[LX/0zhK;
    .locals 1

    sget-object v0, LX/0zhK;->LLJJIJI:[LX/0zhK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zhK;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0zhK;->LL:I

    return v0
.end method
