.class public final enum LX/0tyI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tyI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTHORIZE_CHANGE:LX/0tyI;

.field public static final enum BLOCK_USER:LX/0tyI;

.field public static final synthetic LLJJIJI:[LX/0tyI;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UPDATE_AWEMEID:LX/0tyI;

.field public static final enum UPDATE_PRIVACY_SETTING:LX/0tyI;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0tyI;

    const-string v0, "UPDATE_AWEMEID"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/0tyI;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0tyI;->UPDATE_AWEMEID:LX/0tyI;

    new-instance v6, LX/0tyI;

    const-string v0, "AUTHORIZE_CHANGE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, LX/0tyI;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0tyI;->AUTHORIZE_CHANGE:LX/0tyI;

    new-instance v4, LX/0tyI;

    const-string v0, "BLOCK_USER"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, LX/0tyI;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0tyI;->BLOCK_USER:LX/0tyI;

    new-instance v2, LX/0tyI;

    const-string v1, "UPDATE_PRIVACY_SETTING"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0tyI;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0tyI;->UPDATE_PRIVACY_SETTING:LX/0tyI;

    new-array v1, v0, [LX/0tyI;

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/0tyI;->LLJJIJI:[LX/0tyI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tyI;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0tyI;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tyI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tyI;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tyI;
    .locals 1

    const-class v0, LX/0tyI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tyI;

    return-object v0
.end method

.method public static values()[LX/0tyI;
    .locals 1

    sget-object v0, LX/0tyI;->LLJJIJI:[LX/0tyI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tyI;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0tyI;->LL:I

    return v0
.end method
