.class public final enum LX/14nK;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14nW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14nK;",
        ">;",
        "LX/14nW;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/14nK;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum LOGOUT:LX/14nK;

.field public static final enum SECTION_HEADER:LX/14nK;

.field public static final enum SWITCH_ACCOUNT:LX/14nK;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v3, LX/14nK;

    const-string v4, "SECTION_HEADER"

    const/4 v7, 0x0

    const-string v5, "login_group"

    const-string v8, "sectionLogin"

    const-string v9, "sectionLogin"

    const/4 v6, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v3 .. v11}, LX/14nK;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/14nK;->SECTION_HEADER:LX/14nK;

    new-instance v11, LX/14nK;

    const-string v12, "SWITCH_ACCOUNT"

    const/4 v2, 0x1

    const-string v13, "switch_account"

    const-string v16, "switchAccount"

    const-string v18, "switch_account"

    const/16 v19, 0xc

    move v14, v7

    move v15, v6

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v19}, LX/14nK;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/14nK;->SWITCH_ACCOUNT:LX/14nK;

    new-instance v20, LX/14nK;

    const-string v21, "LOGOUT"

    const/16 v24, 0x2

    const-string v22, "log_out"

    const-string v25, "logout"

    const-string v27, "log_out"

    move/from16 v23, v7

    move-object/from16 v26, v10

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/14nK;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/14nK;->LOGOUT:LX/14nK;

    const/4 v0, 0x3

    new-array v1, v0, [LX/14nK;

    aput-object v3, v1, v7

    aput-object v11, v1, v2

    aput-object v20, v1, v24

    sput-object v1, LX/14nK;->LLJJJIL:[LX/14nK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14nK;->LLJJJJ:LX/02yl;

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

    iput-object p2, p0, LX/14nK;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/14nK;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/14nK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/14nK;->LLJJIJIL:Z

    iput-object p7, p0, LX/14nK;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14nK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14nK;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14nK;
    .locals 1

    const-class v0, LX/14nK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14nK;

    return-object v0
.end method

.method public static values()[LX/14nK;
    .locals 1

    sget-object v0, LX/14nK;->LLJJJIL:[LX/14nK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14nK;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nK;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14nK;->LLJJIJIL:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nK;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nK;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nK;->LL:Ljava/lang/String;

    return-object v0
.end method
