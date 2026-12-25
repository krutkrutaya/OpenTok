.class public final enum LX/0fCw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fDn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fCw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE_SCHOOL_FAIL:LX/0fCw;

.field public static final enum EDIT_SCHOOL_FAIL:LX/0fCw;

.field public static final enum INVALID_EMAIL_NO_AT:LX/0fCw;

.field public static final enum INVALID_EMAIL_NO_DOT:LX/0fCw;

.field public static final enum INVALID_EMAIL_OTHER:LX/0fCw;

.field public static final synthetic LLJJIJI:[LX/0fCw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NETWORK_ISSUE_CODE:LX/0fCw;

.field public static final enum NETWORK_ISSUE_EMAIL:LX/0fCw;

.field public static final enum SAVE_SCHOOL_FAIL:LX/0fCw;

.field public static final enum WRONG_CODE:LX/0fCw;

.field public static final enum WRONG_EMAIL_NOT_EDU:LX/0fCw;

.field public static final enum WRONG_EMAIL_OTHER:LX/0fCw;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0fCw;

    const-string v1, "WRONG_CODE"

    const/4 v14, 0x0

    const-string v0, "wrong_verification_code"

    invoke-direct {v15, v1, v14, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0fCw;->WRONG_CODE:LX/0fCw;

    new-instance v13, LX/0fCw;

    const-string v1, "WRONG_EMAIL_NOT_EDU"

    const/4 v12, 0x1

    const-string v0, "wrong_email_not_edu"

    invoke-direct {v13, v1, v12, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0fCw;->WRONG_EMAIL_NOT_EDU:LX/0fCw;

    new-instance v11, LX/0fCw;

    const-string v2, "WRONG_EMAIL_OTHER"

    const/4 v1, 0x2

    const-string v0, "wrong_email_other"

    invoke-direct {v11, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0fCw;->WRONG_EMAIL_OTHER:LX/0fCw;

    new-instance v10, LX/0fCw;

    const-string v2, "INVALID_EMAIL_NO_AT"

    const/4 v1, 0x3

    const-string v0, "invalid_email_no_at"

    invoke-direct {v10, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0fCw;->INVALID_EMAIL_NO_AT:LX/0fCw;

    new-instance v9, LX/0fCw;

    const-string v2, "INVALID_EMAIL_NO_DOT"

    const/4 v1, 0x4

    const-string v0, "invalid_email_no_dot"

    invoke-direct {v9, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0fCw;->INVALID_EMAIL_NO_DOT:LX/0fCw;

    new-instance v8, LX/0fCw;

    const-string v2, "INVALID_EMAIL_OTHER"

    const/4 v1, 0x5

    const-string v0, "invalid_email_other"

    invoke-direct {v8, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0fCw;->INVALID_EMAIL_OTHER:LX/0fCw;

    new-instance v7, LX/0fCw;

    const-string v2, "SAVE_SCHOOL_FAIL"

    const/4 v1, 0x6

    const-string v0, "save_school_fail"

    invoke-direct {v7, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0fCw;->SAVE_SCHOOL_FAIL:LX/0fCw;

    new-instance v6, LX/0fCw;

    const-string v2, "EDIT_SCHOOL_FAIL"

    const/4 v1, 0x7

    const-string v0, "edit_school_fail"

    invoke-direct {v6, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0fCw;->EDIT_SCHOOL_FAIL:LX/0fCw;

    new-instance v5, LX/0fCw;

    const-string v2, "DELETE_SCHOOL_FAIL"

    const/16 v1, 0x8

    const-string v0, "delete_school_fail"

    invoke-direct {v5, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0fCw;->DELETE_SCHOOL_FAIL:LX/0fCw;

    new-instance v4, LX/0fCw;

    const-string v2, "NETWORK_ISSUE_EMAIL"

    const/16 v1, 0x9

    const-string v0, "network_issue_email"

    invoke-direct {v4, v2, v1, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0fCw;->NETWORK_ISSUE_EMAIL:LX/0fCw;

    new-instance v3, LX/0fCw;

    const-string v1, "NETWORK_ISSUE_CODE"

    const/16 v2, 0xa

    const-string v0, "network_issue_code"

    invoke-direct {v3, v1, v2, v0}, LX/0fCw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0fCw;->NETWORK_ISSUE_CODE:LX/0fCw;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0fCw;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0fCw;->LLJJIJI:[LX/0fCw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0fCw;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0fCw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0fCw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0fCw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fCw;
    .locals 1

    const-class v0, LX/0fCw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fCw;

    return-object v0
.end method

.method public static values()[LX/0fCw;
    .locals 1

    sget-object v0, LX/0fCw;->LLJJIJI:[LX/0fCw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fCw;

    return-object v0
.end method


# virtual methods
.method public final getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fCw;->LL:Ljava/lang/String;

    return-object v0
.end method
