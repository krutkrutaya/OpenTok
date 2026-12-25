.class public final enum LX/10yS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/10yS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COPY:LX/10yS;

.field public static final enum DEBUG:LX/10yS;

.field public static final enum DELETE:LX/10yS;

.field public static final enum DISLIKE:LX/10yS;

.field public static final enum EDIT_IMAGE:LX/10yS;

.field public static final enum EDIT_QUESTION:LX/10yS;

.field public static final enum ENTITY_REPORT:LX/10yS;

.field public static final enum LIKE:LX/10yS;

.field public static final synthetic LL:[LX/10yS;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MORE:LX/10yS;

.field public static final enum PIN:LX/10yS;

.field public static final enum POST_IMAGE:LX/10yS;

.field public static final enum POST_VIDEO:LX/10yS;

.field public static final enum REFERENCE_ASK:LX/10yS;

.field public static final enum REGENERATE:LX/10yS;

.field public static final enum REGENERATE_CONCISE:LX/10yS;

.field public static final enum REGENERATE_DEFAULT:LX/10yS;

.field public static final enum REGENERATE_DETAILED:LX/10yS;

.field public static final enum RENAME:LX/10yS;

.field public static final enum REPORT:LX/10yS;

.field public static final enum SAVE_IMAGE:LX/10yS;

.field public static final enum SAVE_VIDEO:LX/10yS;

.field public static final enum SELECT_ALL:LX/10yS;

.field public static final enum SELECT_TEXT:LX/10yS;

.field public static final enum SHARE:LX/10yS;

.field public static final enum SHARE_CONVERSATION:LX/10yS;

.field public static final enum SPEAK:LX/10yS;

.field public static final enum UNPIN:LX/10yS;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v28, LX/10yS;

    const-string v2, "COPY"

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/10yS;->COPY:LX/10yS;

    new-instance v13, LX/10yS;

    const-string v1, "SHARE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/10yS;->SHARE:LX/10yS;

    new-instance v12, LX/10yS;

    const-string v1, "LIKE"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/10yS;->LIKE:LX/10yS;

    new-instance v11, LX/10yS;

    const-string v1, "DISLIKE"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/10yS;->DISLIKE:LX/10yS;

    new-instance v10, LX/10yS;

    const-string v1, "DEBUG"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/10yS;->DEBUG:LX/10yS;

    new-instance v9, LX/10yS;

    const-string v1, "SELECT_TEXT"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/10yS;->SELECT_TEXT:LX/10yS;

    new-instance v8, LX/10yS;

    const-string v1, "SELECT_ALL"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/10yS;->SELECT_ALL:LX/10yS;

    new-instance v7, LX/10yS;

    const-string v1, "SAVE_IMAGE"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/10yS;->SAVE_IMAGE:LX/10yS;

    new-instance v6, LX/10yS;

    const-string v1, "POST_IMAGE"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/10yS;->POST_IMAGE:LX/10yS;

    new-instance v5, LX/10yS;

    const-string v1, "EDIT_IMAGE"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/10yS;->EDIT_IMAGE:LX/10yS;

    new-instance v4, LX/10yS;

    const-string v1, "SAVE_VIDEO"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/10yS;->SAVE_VIDEO:LX/10yS;

    new-instance v3, LX/10yS;

    const-string v1, "POST_VIDEO"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/10yS;->POST_VIDEO:LX/10yS;

    new-instance v2, LX/10yS;

    const-string v1, "REPORT"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/10yS;->REPORT:LX/10yS;

    new-instance v27, LX/10yS;

    const-string v14, "ENTITY_REPORT"

    const/16 v1, 0xd

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v27, LX/10yS;->ENTITY_REPORT:LX/10yS;

    new-instance v26, LX/10yS;

    const-string v14, "DELETE"

    const/16 v1, 0xe

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/10yS;->DELETE:LX/10yS;

    new-instance v25, LX/10yS;

    const-string v14, "REGENERATE"

    const/16 v1, 0xf

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/10yS;->REGENERATE:LX/10yS;

    new-instance v24, LX/10yS;

    const-string v14, "REGENERATE_DEFAULT"

    const/16 v1, 0x10

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/10yS;->REGENERATE_DEFAULT:LX/10yS;

    new-instance v23, LX/10yS;

    const-string v14, "REGENERATE_CONCISE"

    const/16 v1, 0x11

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/10yS;->REGENERATE_CONCISE:LX/10yS;

    new-instance v22, LX/10yS;

    const-string v14, "REGENERATE_DETAILED"

    const/16 v1, 0x12

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/10yS;->REGENERATE_DETAILED:LX/10yS;

    new-instance v21, LX/10yS;

    const-string v14, "EDIT_QUESTION"

    const/16 v1, 0x13

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/10yS;->EDIT_QUESTION:LX/10yS;

    new-instance v20, LX/10yS;

    const-string v14, "REFERENCE_ASK"

    const/16 v1, 0x14

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/10yS;->REFERENCE_ASK:LX/10yS;

    new-instance v19, LX/10yS;

    const-string v14, "MORE"

    const/16 v1, 0x15

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/10yS;->MORE:LX/10yS;

    new-instance v18, LX/10yS;

    const-string v14, "PIN"

    const/16 v1, 0x16

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/10yS;->PIN:LX/10yS;

    new-instance v17, LX/10yS;

    const-string v14, "UNPIN"

    const/16 v1, 0x17

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/10yS;->UNPIN:LX/10yS;

    new-instance v16, LX/10yS;

    const-string v14, "RENAME"

    const/16 v1, 0x18

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/10yS;->RENAME:LX/10yS;

    new-instance v15, LX/10yS;

    const-string v1, "SHARE_CONVERSATION"

    const/16 v0, 0x19

    invoke-direct {v15, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/10yS;->SHARE_CONVERSATION:LX/10yS;

    new-instance v14, LX/10yS;

    const-string v1, "SPEAK"

    const/16 v0, 0x1a

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, LX/10yS;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/10yS;->SPEAK:LX/10yS;

    const/16 v0, 0x1b

    new-array v1, v0, [LX/10yS;

    const/4 v0, 0x0

    aput-object v28, v1, v0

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

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v27, v1, v0

    const/16 v0, 0xe

    aput-object v26, v1, v0

    const/16 v0, 0xf

    aput-object v25, v1, v0

    const/16 v0, 0x10

    aput-object v24, v1, v0

    const/16 v0, 0x11

    aput-object v23, v1, v0

    const/16 v0, 0x12

    aput-object v22, v1, v0

    const/16 v0, 0x13

    aput-object v21, v1, v0

    const/16 v0, 0x14

    aput-object v20, v1, v0

    const/16 v0, 0x15

    aput-object v19, v1, v0

    const/16 v0, 0x16

    aput-object v18, v1, v0

    const/16 v0, 0x17

    aput-object v17, v1, v0

    const/16 v0, 0x18

    aput-object v16, v1, v0

    const/16 v0, 0x19

    aput-object v15, v1, v0

    const/16 v0, 0x1a

    aput-object v14, v1, v0

    sput-object v1, LX/10yS;->LL:[LX/10yS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/10yS;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/10yS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10yS;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/10yS;
    .locals 1

    const-class v0, LX/10yS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/10yS;

    return-object v0
.end method

.method public static values()[LX/10yS;
    .locals 1

    sget-object v0, LX/10yS;->LL:[LX/10yS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10yS;

    return-object v0
.end method
