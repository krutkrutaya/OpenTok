.class public final enum LX/0PqZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PqZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALPHA_EXCEPTION:LX/0PqZ;

.field public static final enum CLEAR_SCREEN:LX/0PqZ;

.field public static final enum COMMENT_CLOSED:LX/0PqZ;

.field public static final enum DIALOG_SHOWING:LX/0PqZ;

.field public static final synthetic LLJJIJI:[LX/0PqZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/0PqZ;

.field public static final enum POSITION_EXCEPTION:LX/0PqZ;

.field public static final enum VISIBILITY_EXCEPTION:LX/0PqZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0PqZ;

    const-string v1, "ALPHA_EXCEPTION"

    const/4 v14, 0x0

    const/4 v0, -0x3

    invoke-direct {v15, v1, v14, v0}, LX/0PqZ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0PqZ;->ALPHA_EXCEPTION:LX/0PqZ;

    new-instance v13, LX/0PqZ;

    const-string v1, "VISIBILITY_EXCEPTION"

    const/4 v12, 0x1

    const/4 v0, -0x2

    invoke-direct {v13, v1, v12, v0}, LX/0PqZ;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0PqZ;->VISIBILITY_EXCEPTION:LX/0PqZ;

    new-instance v11, LX/0PqZ;

    const-string v1, "POSITION_EXCEPTION"

    const/4 v10, 0x2

    const/4 v0, -0x1

    invoke-direct {v11, v1, v10, v0}, LX/0PqZ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0PqZ;->POSITION_EXCEPTION:LX/0PqZ;

    new-instance v9, LX/0PqZ;

    const-string v0, "NORMAL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v14}, LX/0PqZ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0PqZ;->NORMAL:LX/0PqZ;

    new-instance v7, LX/0PqZ;

    const-string v0, "CLEAR_SCREEN"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v12}, LX/0PqZ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0PqZ;->CLEAR_SCREEN:LX/0PqZ;

    new-instance v5, LX/0PqZ;

    const-string v0, "COMMENT_CLOSED"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v10}, LX/0PqZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0PqZ;->COMMENT_CLOSED:LX/0PqZ;

    new-instance v3, LX/0PqZ;

    const-string v0, "DIALOG_SHOWING"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v8}, LX/0PqZ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0PqZ;->DIALOG_SHOWING:LX/0PqZ;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0PqZ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0PqZ;->LLJJIJI:[LX/0PqZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0PqZ;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0PqZ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0PqZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0PqZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PqZ;
    .locals 1

    const-class v0, LX/0PqZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PqZ;

    return-object v0
.end method

.method public static values()[LX/0PqZ;
    .locals 1

    sget-object v0, LX/0PqZ;->LLJJIJI:[LX/0PqZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PqZ;

    return-object v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    iget v0, p0, LX/0PqZ;->LL:I

    return v0
.end method
