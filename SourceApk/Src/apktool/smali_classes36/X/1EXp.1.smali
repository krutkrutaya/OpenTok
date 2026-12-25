.class public final enum LX/1EXp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EXp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHANNEL_LIST_EVENT_TYPE_CHANGE_COMMENT_STATUS:LX/1EXp;

.field public static final enum CHANNEL_LIST_EVENT_TYPE_DELETE:LX/1EXp;

.field public static final enum CHANNEL_LIST_EVENT_TYPE_UNKNOWN:LX/1EXp;

.field public static final enum CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION:LX/1EXp;

.field public static final enum CHANNEL_LIST_EVENT_TYPE_WITHDRAW:LX/1EXp;

.field public static final synthetic LLJJIJI:[LX/1EXp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1EXp;

    const-string v0, "CHANNEL_LIST_EVENT_TYPE_UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/1EXp;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_UNKNOWN:LX/1EXp;

    new-instance v9, LX/1EXp;

    const-string v0, "CHANNEL_LIST_EVENT_TYPE_WITHDRAW"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/1EXp;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_WITHDRAW:LX/1EXp;

    new-instance v7, LX/1EXp;

    const-string v0, "CHANNEL_LIST_EVENT_TYPE_DELETE"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, LX/1EXp;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_DELETE:LX/1EXp;

    new-instance v5, LX/1EXp;

    const-string v0, "CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4}, LX/1EXp;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION:LX/1EXp;

    new-instance v3, LX/1EXp;

    const-string v1, "CHANNEL_LIST_EVENT_TYPE_CHANGE_COMMENT_STATUS"

    const/4 v2, 0x4

    const/16 v0, 0x63

    invoke-direct {v3, v1, v2, v0}, LX/1EXp;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_CHANGE_COMMENT_STATUS:LX/1EXp;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1EXp;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EXp;->LLJJIJI:[LX/1EXp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EXp;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EXp;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EXp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EXp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EXp;
    .locals 1

    const-class v0, LX/1EXp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EXp;

    return-object v0
.end method

.method public static values()[LX/1EXp;
    .locals 1

    sget-object v0, LX/1EXp;->LLJJIJI:[LX/1EXp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EXp;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1EXp;->LL:I

    return v0
.end method
