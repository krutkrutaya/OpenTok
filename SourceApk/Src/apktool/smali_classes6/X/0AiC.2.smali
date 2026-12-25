.class public final enum LX/0AiC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0AiC;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0AiG;

.field public static final synthetic LLJJIJI:[LX/0AiC;

.field public static final enum TTM_BOOL_TYPE:LX/0AiC;

.field public static final enum TTM_DOUBLE_TYPE:LX/0AiC;

.field public static final enum TTM_LIST_TYPE:LX/0AiC;

.field public static final enum TTM_LONG_TYPE:LX/0AiC;

.field public static final enum TTM_MAP_TYPE:LX/0AiC;

.field public static final enum TTM_STR_TYPE:LX/0AiC;

.field public static final enum TTM_UNKNOW_TYPE:LX/0AiC;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/0AiC;

    const-string v1, "TTM_UNKNOW_TYPE"

    const/4 v13, 0x0

    const/4 v0, -0x1

    invoke-direct {v14, v1, v13, v0}, LX/0AiC;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0AiC;->TTM_UNKNOW_TYPE:LX/0AiC;

    new-instance v12, LX/0AiC;

    const-string v0, "TTM_MAP_TYPE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v13}, LX/0AiC;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0AiC;->TTM_MAP_TYPE:LX/0AiC;

    new-instance v10, LX/0AiC;

    const-string v0, "TTM_LIST_TYPE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v11}, LX/0AiC;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0AiC;->TTM_LIST_TYPE:LX/0AiC;

    new-instance v8, LX/0AiC;

    const-string v0, "TTM_LONG_TYPE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v9}, LX/0AiC;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0AiC;->TTM_LONG_TYPE:LX/0AiC;

    new-instance v6, LX/0AiC;

    const-string v0, "TTM_DOUBLE_TYPE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v7}, LX/0AiC;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0AiC;->TTM_DOUBLE_TYPE:LX/0AiC;

    new-instance v4, LX/0AiC;

    const-string v0, "TTM_BOOL_TYPE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v5}, LX/0AiC;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0AiC;->TTM_BOOL_TYPE:LX/0AiC;

    new-instance v2, LX/0AiC;

    const-string v0, "TTM_STR_TYPE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v3}, LX/0AiC;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0AiC;->TTM_STR_TYPE:LX/0AiC;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0AiC;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0AiC;->LLJJIJI:[LX/0AiC;

    new-instance v0, LX/0AiG;

    invoke-direct {v0}, LX/0AiG;-><init>()V

    sput-object v0, LX/0AiC;->Companion:LX/0AiG;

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

    iput p3, p0, LX/0AiC;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AiC;
    .locals 1

    const-class v0, LX/0AiC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AiC;

    return-object v0
.end method

.method public static values()[LX/0AiC;
    .locals 1

    sget-object v0, LX/0AiC;->LLJJIJI:[LX/0AiC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AiC;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0AiC;->LL:I

    return v0
.end method
