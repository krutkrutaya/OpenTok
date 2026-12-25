.class public final enum LX/1DWp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1DWp;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1DWp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RISK_TOKEN_V_UG_REFER_CLC:LX/1DWp;

.field public static final enum RISK_TOKEN_V_UG_REFER_EC:LX/1DWp;

.field public static final enum RISK_TOKEN_V_UG_REFER_FEED:LX/1DWp;

.field public static final enum RISK_TOKEN_V_UG_REFER_INCENTIVE:LX/1DWp;

.field public static final enum RISK_TOKEN_V_UG_REFER_LYNX:LX/1DWp;

.field public static final enum RISK_TOKEN_V_UG_REFER_SECURITY:LX/1DWp;

.field public static final enum RISK_TOKEN_V_UG_REFER_SPECIAL:LX/1DWp;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1DWp;

    const-string v0, "RISK_TOKEN_V_UG_REFER_CLC"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/1DWp;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1DWp;->RISK_TOKEN_V_UG_REFER_CLC:LX/1DWp;

    new-instance v12, LX/1DWp;

    const-string v0, "RISK_TOKEN_V_UG_REFER_EC"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, LX/1DWp;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1DWp;->RISK_TOKEN_V_UG_REFER_EC:LX/1DWp;

    new-instance v10, LX/1DWp;

    const-string v0, "RISK_TOKEN_V_UG_REFER_INCENTIVE"

    const/4 v9, 0x3

    invoke-direct {v10, v0, v11, v9}, LX/1DWp;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1DWp;->RISK_TOKEN_V_UG_REFER_INCENTIVE:LX/1DWp;

    new-instance v8, LX/1DWp;

    const-string v0, "RISK_TOKEN_V_UG_REFER_FEED"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7}, LX/1DWp;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1DWp;->RISK_TOKEN_V_UG_REFER_FEED:LX/1DWp;

    new-instance v6, LX/1DWp;

    const-string v0, "RISK_TOKEN_V_UG_REFER_SPECIAL"

    const/4 v5, 0x5

    invoke-direct {v6, v0, v7, v5}, LX/1DWp;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1DWp;->RISK_TOKEN_V_UG_REFER_SPECIAL:LX/1DWp;

    new-instance v4, LX/1DWp;

    const-string v0, "RISK_TOKEN_V_UG_REFER_SECURITY"

    const/4 v3, 0x6

    invoke-direct {v4, v0, v5, v3}, LX/1DWp;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1DWp;->RISK_TOKEN_V_UG_REFER_SECURITY:LX/1DWp;

    new-instance v2, LX/1DWp;

    const-string v1, "RISK_TOKEN_V_UG_REFER_LYNX"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, v0}, LX/1DWp;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1DWp;->RISK_TOKEN_V_UG_REFER_LYNX:LX/1DWp;

    new-array v1, v0, [LX/1DWp;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1DWp;->LLJJIJI:[LX/1DWp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1DWp;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1DWp;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1DWp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1DWp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1DWp;
    .locals 1

    const-class v0, LX/1DWp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1DWp;

    return-object v0
.end method

.method public static values()[LX/1DWp;
    .locals 1

    sget-object v0, LX/1DWp;->LLJJIJI:[LX/1DWp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1DWp;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1DWp;->LL:I

    return v0
.end method
