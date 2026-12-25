.class public final enum LX/0R6g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0R6g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_PATCH:LX/0R6g;

.field public static final synthetic LLJJIJI:[LX/0R6g;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PATCH_HAS_EXCEPTION:LX/0R6g;

.field public static final enum PATCH_NO_FOUND_OBJ:LX/0R6g;

.field public static final enum PATCH_PATH_NULL:LX/0R6g;

.field public static final enum SUCCESS:LX/0R6g;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0R6g;

    const-string v0, "SUCCESS"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/0R6g;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0R6g;->SUCCESS:LX/0R6g;

    new-instance v9, LX/0R6g;

    const-string v1, "INVALID_PATCH"

    const/4 v8, 0x1

    const/16 v0, 0x3e9

    invoke-direct {v9, v1, v8, v0}, LX/0R6g;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0R6g;->INVALID_PATCH:LX/0R6g;

    new-instance v7, LX/0R6g;

    const-string v1, "PATCH_HAS_EXCEPTION"

    const/4 v6, 0x2

    const/16 v0, 0x3fc

    invoke-direct {v7, v1, v6, v0}, LX/0R6g;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0R6g;->PATCH_HAS_EXCEPTION:LX/0R6g;

    new-instance v5, LX/0R6g;

    const-string v1, "PATCH_NO_FOUND_OBJ"

    const/4 v4, 0x3

    const/16 v0, 0x3fd

    invoke-direct {v5, v1, v4, v0}, LX/0R6g;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0R6g;->PATCH_NO_FOUND_OBJ:LX/0R6g;

    new-instance v3, LX/0R6g;

    const-string v1, "PATCH_PATH_NULL"

    const/4 v2, 0x4

    const/16 v0, 0x3fe

    invoke-direct {v3, v1, v2, v0}, LX/0R6g;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0R6g;->PATCH_PATH_NULL:LX/0R6g;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0R6g;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0R6g;->LLJJIJI:[LX/0R6g;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0R6g;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0R6g;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0R6g;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0R6g;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R6g;
    .locals 1

    const-class v0, LX/0R6g;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R6g;

    return-object v0
.end method

.method public static values()[LX/0R6g;
    .locals 1

    sget-object v0, LX/0R6g;->LLJJIJI:[LX/0R6g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R6g;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0R6g;->LL:I

    return v0
.end method
