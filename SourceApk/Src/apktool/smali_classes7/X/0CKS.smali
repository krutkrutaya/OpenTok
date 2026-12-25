.class public final enum LX/0CKS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0CKS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLD_START:LX/0CKS;

.field public static final enum FIND_FRIENDS:LX/0CKS;

.field public static final enum FOLLOWING_LIST:LX/0CKS;

.field public static final enum FRIENDS_LIST:LX/0CKS;

.field public static final enum FRIENDS_TAB:LX/0CKS;

.field public static final enum HOMEPAGE_FOLLOW:LX/0CKS;

.field public static final enum HOMEPAGE_HOT:LX/0CKS;

.field public static final enum INBOX:LX/0CKS;

.field public static final enum INVITE_PANEL:LX/0CKS;

.field public static final synthetic LLJJIJI:[LX/0CKS;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN:LX/0CKS;

.field public static final enum NEW_VERSION:LX/0CKS;

.field public static final enum OTHER_FOLLOWING_LIST:LX/0CKS;

.field public static final enum PRIVACY_SETTING:LX/0CKS;

.field public static final enum SELF_PROFILE:LX/0CKS;

.field public static final enum SIGN_UP:LX/0CKS;

.field public static final enum SUGGEST_ACCOUNT:LX/0CKS;

.field public static final enum UNKNOWN:LX/0CKS;

.field public static final enum USER_PROFILE:LX/0CKS;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v12, LX/0CKS;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0CKS;->UNKNOWN:LX/0CKS;

    new-instance v11, LX/0CKS;

    const-string v1, "FIND_FRIENDS"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0CKS;->FIND_FRIENDS:LX/0CKS;

    new-instance v10, LX/0CKS;

    const-string v1, "SIGN_UP"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0CKS;->SIGN_UP:LX/0CKS;

    new-instance v9, LX/0CKS;

    const-string v1, "LOGIN"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0CKS;->LOGIN:LX/0CKS;

    new-instance v8, LX/0CKS;

    const-string v1, "NEW_VERSION"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0CKS;->NEW_VERSION:LX/0CKS;

    new-instance v7, LX/0CKS;

    const-string v1, "INBOX"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0CKS;->INBOX:LX/0CKS;

    new-instance v6, LX/0CKS;

    const-string v1, "USER_PROFILE"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0CKS;->USER_PROFILE:LX/0CKS;

    new-instance v5, LX/0CKS;

    const-string v1, "FOLLOWING_LIST"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0CKS;->FOLLOWING_LIST:LX/0CKS;

    new-instance v4, LX/0CKS;

    const-string v1, "FRIENDS_TAB"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0CKS;->FRIENDS_TAB:LX/0CKS;

    new-instance v3, LX/0CKS;

    const-string v1, "INVITE_PANEL"

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0CKS;->INVITE_PANEL:LX/0CKS;

    new-instance v2, LX/0CKS;

    const-string v1, "PRIVACY_SETTING"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0CKS;->PRIVACY_SETTING:LX/0CKS;

    new-instance v1, LX/0CKS;

    const-string v13, "SUGGEST_ACCOUNT"

    const/16 v0, 0xb

    invoke-direct {v1, v13, v0, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0CKS;->SUGGEST_ACCOUNT:LX/0CKS;

    new-instance v21, LX/0CKS;

    const-string v14, "HOMEPAGE_FOLLOW"

    const/16 v13, 0xc

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v13}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0CKS;->HOMEPAGE_FOLLOW:LX/0CKS;

    new-instance v20, LX/0CKS;

    const-string v14, "HOMEPAGE_HOT"

    const/16 v13, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v13}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0CKS;->HOMEPAGE_HOT:LX/0CKS;

    new-instance v19, LX/0CKS;

    const-string v14, "FRIENDS_LIST"

    const/16 v13, 0xe

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v13}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0CKS;->FRIENDS_LIST:LX/0CKS;

    new-instance v18, LX/0CKS;

    const-string v15, "COLD_START"

    const/16 v14, 0xf

    const/16 v13, 0x14

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0CKS;->COLD_START:LX/0CKS;

    new-instance v17, LX/0CKS;

    const-string v15, "SELF_PROFILE"

    const/16 v14, 0x10

    const/4 v13, 0x6

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0CKS;->SELF_PROFILE:LX/0CKS;

    new-instance v15, LX/0CKS;

    const-string v13, "OTHER_FOLLOWING_LIST"

    const/16 v14, 0x11

    const/4 v0, 0x7

    invoke-direct {v15, v13, v14, v0}, LX/0CKS;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0CKS;->OTHER_FOLLOWING_LIST:LX/0CKS;

    const/16 v13, 0x12

    new-array v13, v13, [LX/0CKS;

    const/16 v16, 0x0

    aput-object v12, v13, v16

    const/4 v12, 0x1

    aput-object v11, v13, v12

    const/4 v11, 0x2

    aput-object v10, v13, v11

    const/4 v10, 0x3

    aput-object v9, v13, v10

    const/4 v9, 0x4

    aput-object v8, v13, v9

    const/4 v8, 0x5

    aput-object v7, v13, v8

    const/4 v7, 0x6

    aput-object v6, v13, v7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v21, v13, v0

    const/16 v0, 0xd

    aput-object v20, v13, v0

    const/16 v0, 0xe

    aput-object v19, v13, v0

    const/16 v0, 0xf

    aput-object v18, v13, v0

    const/16 v0, 0x10

    aput-object v17, v13, v0

    aput-object v15, v13, v14

    sput-object v13, LX/0CKS;->LLJJIJI:[LX/0CKS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v13}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0CKS;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0CKS;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0CKS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0CKS;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CKS;
    .locals 1

    const-class v0, LX/0CKS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CKS;

    return-object v0
.end method

.method public static values()[LX/0CKS;
    .locals 1

    sget-object v0, LX/0CKS;->LLJJIJI:[LX/0CKS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CKS;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0CKS;->LL:I

    return v0
.end method
