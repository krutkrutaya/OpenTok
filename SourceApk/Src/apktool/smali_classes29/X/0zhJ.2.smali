.class public final enum LX/0zhJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zhJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK:LX/0zhJ;

.field public static final enum COMPLIANCE_HOOK:LX/0zhJ;

.field public static final enum EARLY_RESTART:LX/0zhJ;

.field public static final synthetic LLJJIJI:[LX/0zhJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN_RESTART_HOOK:LX/0zhJ;

.field public static final enum NEW_USER_DIALOG_CLEAN_HOOK:LX/0zhJ;

.field public static final enum POPUP_FC_SESSION_END_HOOK:LX/0zhJ;

.field public static final enum REFRESH_AWEME_USER:LX/0zhJ;

.field public static final enum SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhJ;

.field public static final enum UPDATE_USER_CONTEXT_HOOK:LX/0zhJ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0zhJ;

    const-string v0, "REFRESH_AWEME_USER"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0zhJ;->REFRESH_AWEME_USER:LX/0zhJ;

    new-instance v12, LX/0zhJ;

    const-string v0, "POPUP_FC_SESSION_END_HOOK"

    invoke-direct {v12, v0, v13, v13}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0zhJ;->POPUP_FC_SESSION_END_HOOK:LX/0zhJ;

    new-instance v11, LX/0zhJ;

    const-string v0, "ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK"

    const/4 v10, 0x2

    const/4 v4, 0x5

    invoke-direct {v11, v0, v10, v4}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0zhJ;->ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK:LX/0zhJ;

    new-instance v9, LX/0zhJ;

    const-string v0, "EARLY_RESTART"

    const/4 v8, 0x3

    const/4 v1, 0x6

    invoke-direct {v9, v0, v8, v1}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0zhJ;->EARLY_RESTART:LX/0zhJ;

    new-instance v7, LX/0zhJ;

    const-string v3, "COMPLIANCE_HOOK"

    const/4 v0, 0x4

    const/16 v2, 0xa

    invoke-direct {v7, v3, v0, v2}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0zhJ;->COMPLIANCE_HOOK:LX/0zhJ;

    new-instance v6, LX/0zhJ;

    const-string v0, "NEW_USER_DIALOG_CLEAN_HOOK"

    invoke-direct {v6, v0, v4, v2}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0zhJ;->NEW_USER_DIALOG_CLEAN_HOOK:LX/0zhJ;

    new-instance v5, LX/0zhJ;

    const-string v0, "SOCIAL_AUTH_KEVA_UPDATE_HOOK"

    invoke-direct {v5, v0, v1, v2}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0zhJ;->SOCIAL_AUTH_KEVA_UPDATE_HOOK:LX/0zhJ;

    new-instance v4, LX/0zhJ;

    const-string v1, "UPDATE_USER_CONTEXT_HOOK"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v2}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0zhJ;->UPDATE_USER_CONTEXT_HOOK:LX/0zhJ;

    new-instance v3, LX/0zhJ;

    const-string v1, "LOGIN_RESTART_HOOK"

    const/16 v2, 0x8

    const/16 v0, 0x3e7

    invoke-direct {v3, v1, v2, v0}, LX/0zhJ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0zhJ;->LOGIN_RESTART_HOOK:LX/0zhJ;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0zhJ;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0zhJ;->LLJJIJI:[LX/0zhJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zhJ;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0zhJ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zhJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zhJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zhJ;
    .locals 1

    const-class v0, LX/0zhJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zhJ;

    return-object v0
.end method

.method public static values()[LX/0zhJ;
    .locals 1

    sget-object v0, LX/0zhJ;->LLJJIJI:[LX/0zhJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zhJ;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0zhJ;->LL:I

    return v0
.end method
