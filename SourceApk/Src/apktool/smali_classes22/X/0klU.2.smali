.class public final enum LX/0klU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0klU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_VIEW_NOT_FOUND:LX/0klU;

.field public static final enum DATA_PROVIDER_NOT_FOUND:LX/0klU;

.field public static final enum DYNAMIC_CONTAINER_NOT_FOUND:LX/0klU;

.field public static final enum GENERAL_FAILURE:LX/0klU;

.field public static final enum INVALID_DI_PARAMS:LX/0klU;

.field public static final enum INVALID_INPUT_PARAMS:LX/0klU;

.field public static final synthetic LLJJIJI:[LX/0klU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PARSE_MODEL_ERROR:LX/0klU;

.field public static final enum PDP_FRAGMENT_NOT_FOUND:LX/0klU;

.field public static final enum SUCCESS:LX/0klU;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0klU;

    const-string v0, "SUCCESS"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0klU;->SUCCESS:LX/0klU;

    new-instance v12, LX/0klU;

    const-string v0, "GENERAL_FAILURE"

    invoke-direct {v12, v0, v13, v14}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    new-instance v11, LX/0klU;

    const-string v1, "INVALID_INPUT_PARAMS"

    const/4 v10, 0x2

    const/4 v0, -0x1

    invoke-direct {v11, v1, v10, v0}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    new-instance v9, LX/0klU;

    const-string v1, "PARSE_MODEL_ERROR"

    const/4 v8, 0x3

    const/4 v0, -0x2

    invoke-direct {v9, v1, v8, v0}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0klU;->PARSE_MODEL_ERROR:LX/0klU;

    new-instance v7, LX/0klU;

    const-string v2, "INVALID_DI_PARAMS"

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-direct {v7, v2, v1, v0}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0klU;->INVALID_DI_PARAMS:LX/0klU;

    new-instance v6, LX/0klU;

    const-string v2, "DYNAMIC_CONTAINER_NOT_FOUND"

    const/4 v1, 0x5

    const/4 v0, -0x4

    invoke-direct {v6, v2, v1, v0}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0klU;->DYNAMIC_CONTAINER_NOT_FOUND:LX/0klU;

    new-instance v5, LX/0klU;

    const-string v2, "DATA_PROVIDER_NOT_FOUND"

    const/4 v1, 0x6

    const/4 v0, -0x5

    invoke-direct {v5, v2, v1, v0}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0klU;->DATA_PROVIDER_NOT_FOUND:LX/0klU;

    new-instance v4, LX/0klU;

    const-string v2, "PDP_FRAGMENT_NOT_FOUND"

    const/4 v1, 0x7

    const/4 v0, -0x6

    invoke-direct {v4, v2, v1, v0}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0klU;->PDP_FRAGMENT_NOT_FOUND:LX/0klU;

    new-instance v3, LX/0klU;

    const-string v1, "CLICK_VIEW_NOT_FOUND"

    const/16 v2, 0x8

    const/4 v0, -0x7

    invoke-direct {v3, v1, v2, v0}, LX/0klU;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0klU;->CLICK_VIEW_NOT_FOUND:LX/0klU;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0klU;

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

    sput-object v1, LX/0klU;->LLJJIJI:[LX/0klU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0klU;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0klU;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0klU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0klU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0klU;
    .locals 1

    const-class v0, LX/0klU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0klU;

    return-object v0
.end method

.method public static values()[LX/0klU;
    .locals 1

    sget-object v0, LX/0klU;->LLJJIJI:[LX/0klU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0klU;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0klU;->LL:I

    return v0
.end method
