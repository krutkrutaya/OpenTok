.class public final enum LX/14mD;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14le;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14mD;",
        ">;",
        "LX/14le;"
    }
.end annotation


# static fields
.field public static final enum BLOCKED_ACCOUNT:LX/14mD;

.field public static final enum CLOSE_FRIEND:LX/14mD;

.field public static final synthetic LLJJJJ:[LX/14mD;

.field public static final synthetic LLJJJJJIL:LX/02yl;

.field public static final enum PRIVATE_ACCOUNT:LX/14mD;

.field public static final enum VISIBILITY_SECTION_HEADER:LX/14mD;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v2, LX/14mD;

    const-string v3, "VISIBILITY_SECTION_HEADER"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-string v5, "visibility_section_group"

    const-string v6, "sectionVisibility"

    const-string v7, "sectionVisibility"

    const/4 v8, 0x1

    const/16 v10, 0x21

    invoke-direct/range {v2 .. v10}, LX/14mD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v2, LX/14mD;->VISIBILITY_SECTION_HEADER:LX/14mD;

    new-instance v10, LX/14mD;

    const-string v11, "PRIVATE_ACCOUNT"

    const-string v12, "private_account_entrance"

    const/16 v30, 0x0

    const/16 v18, 0x3e

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v10 .. v18}, LX/14mD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v10, LX/14mD;->PRIVATE_ACCOUNT:LX/14mD;

    new-instance v19, LX/14mD;

    const-string v20, "CLOSE_FRIEND"

    const/16 v26, 0x2

    const-string v21, "close_friend_manager_entrance"

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v25, v9

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/14mD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v19, LX/14mD;->CLOSE_FRIEND:LX/14mD;

    new-instance v27, LX/14mD;

    const-string v28, "BLOCKED_ACCOUNT"

    const/16 v34, 0x3

    const-string v29, "blocked_accounts_entrance"

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v9

    move/from16 v35, v18

    invoke-direct/range {v27 .. v35}, LX/14mD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    sput-object v27, LX/14mD;->BLOCKED_ACCOUNT:LX/14mD;

    const/4 v0, 0x4

    new-array v1, v0, [LX/14mD;

    aput-object v2, v1, v9

    aput-object v10, v1, v8

    aput-object v19, v1, v26

    aput-object v27, v1, v34

    sput-object v1, LX/14mD;->LLJJJJ:[LX/14mD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14mD;->LLJJJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p3, p2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p4, p2

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-string p5, "cellDisclosure"

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/14mD;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/14mD;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/14mD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14mD;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/14mD;->LLJJJ:Z

    iput-object v0, p0, LX/14mD;->LLJJJIL:Ljava/lang/String;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14mD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14mD;->LLJJJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14mD;
    .locals 1

    const-class v0, LX/14mD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14mD;

    return-object v0
.end method

.method public static values()[LX/14mD;
    .locals 1

    sget-object v0, LX/14mD;->LLJJJJ:[LX/14mD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14mD;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mD;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14mD;->LLJJJ:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mD;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mD;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mD;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14mD;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
