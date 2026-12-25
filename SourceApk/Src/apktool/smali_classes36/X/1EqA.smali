.class public final enum LX/1EqA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EqA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT_OPEN_PUSH_PERMISSION:LX/1EqA;

.field public static final enum GUIDE_OPEN_PUSH_PERMISSION:LX/1EqA;

.field public static final synthetic LLJJIJI:[LX/1EqA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MESSAGE_REQUEST_FILTER_WORD:LX/1EqA;

.field public static final enum MESSAGE_REQUEST_PRIORITY:LX/1EqA;

.field public static final enum MESSAGE_REQUEST_RECEIVE_MR_IN_INBOX:LX/1EqA;

.field public static final enum MESSAGE_REQUEST_TURN_ON_PUSH_PERMISSION:LX/1EqA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1EqA;

    const-string v0, "DEFAULT_OPEN_PUSH_PERMISSION"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, LX/1EqA;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1EqA;->DEFAULT_OPEN_PUSH_PERMISSION:LX/1EqA;

    new-instance v10, LX/1EqA;

    const-string v0, "GUIDE_OPEN_PUSH_PERMISSION"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, LX/1EqA;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1EqA;->GUIDE_OPEN_PUSH_PERMISSION:LX/1EqA;

    new-instance v8, LX/1EqA;

    const-string v0, "MESSAGE_REQUEST_PRIORITY"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v9, v7}, LX/1EqA;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1EqA;->MESSAGE_REQUEST_PRIORITY:LX/1EqA;

    new-instance v6, LX/1EqA;

    const-string v0, "MESSAGE_REQUEST_TURN_ON_PUSH_PERMISSION"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, LX/1EqA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1EqA;->MESSAGE_REQUEST_TURN_ON_PUSH_PERMISSION:LX/1EqA;

    new-instance v4, LX/1EqA;

    const-string v0, "MESSAGE_REQUEST_RECEIVE_MR_IN_INBOX"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, LX/1EqA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1EqA;->MESSAGE_REQUEST_RECEIVE_MR_IN_INBOX:LX/1EqA;

    new-instance v2, LX/1EqA;

    const-string v1, "MESSAGE_REQUEST_FILTER_WORD"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/1EqA;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EqA;->MESSAGE_REQUEST_FILTER_WORD:LX/1EqA;

    new-array v1, v0, [LX/1EqA;

    aput-object v13, v1, v12

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/1EqA;->LLJJIJI:[LX/1EqA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EqA;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EqA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EqA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EqA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EqA;
    .locals 1

    const-class v0, LX/1EqA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EqA;

    return-object v0
.end method

.method public static values()[LX/1EqA;
    .locals 1

    sget-object v0, LX/1EqA;->LLJJIJI:[LX/1EqA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EqA;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1EqA;->LL:I

    return v0
.end method
