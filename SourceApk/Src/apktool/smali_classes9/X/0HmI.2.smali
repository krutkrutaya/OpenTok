.class public final enum LX/0HmI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HmI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONVERSATION_CHAIN:LX/0HmI;

.field public static final Companion:LX/0HmJ;

.field public static final synthetic LLJJIJI:[LX/0HmI;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PRIORITY_CHAIN:LX/0HmI;

.field public static final enum RECENT_CONV_CHAIN:LX/0HmI;

.field public static final enum STATUS_MSG_CHAIN:LX/0HmI;

.field public static final enum THREAD_RECENT_CHAIN:LX/0HmI;

.field public static final enum UNKNOWN:LX/0HmI;

.field public static final enum USER_CHAIN:LX/0HmI;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0HmI;

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/0HmI;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0HmI;->UNKNOWN:LX/0HmI;

    new-instance v13, LX/0HmI;

    const-string v0, "USER_CHAIN"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/0HmI;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0HmI;->USER_CHAIN:LX/0HmI;

    new-instance v11, LX/0HmI;

    const-string v0, "RECENT_CONV_CHAIN"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/0HmI;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0HmI;->RECENT_CONV_CHAIN:LX/0HmI;

    new-instance v9, LX/0HmI;

    const-string v0, "STATUS_MSG_CHAIN"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/0HmI;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0HmI;->STATUS_MSG_CHAIN:LX/0HmI;

    new-instance v7, LX/0HmI;

    const-string v0, "PRIORITY_CHAIN"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v8}, LX/0HmI;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0HmI;->PRIORITY_CHAIN:LX/0HmI;

    new-instance v5, LX/0HmI;

    const-string v0, "CONVERSATION_CHAIN"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v6}, LX/0HmI;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    new-instance v3, LX/0HmI;

    const-string v0, "THREAD_RECENT_CHAIN"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v4}, LX/0HmI;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0HmI;->THREAD_RECENT_CHAIN:LX/0HmI;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0HmI;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0HmI;->LLJJIJI:[LX/0HmI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HmI;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0HmJ;

    invoke-direct {v0}, LX/0HmJ;-><init>()V

    sput-object v0, LX/0HmI;->Companion:LX/0HmJ;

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

    iput p3, p0, LX/0HmI;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HmI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HmI;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HmI;
    .locals 1

    const-class v0, LX/0HmI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HmI;

    return-object v0
.end method

.method public static values()[LX/0HmI;
    .locals 1

    sget-object v0, LX/0HmI;->LLJJIJI:[LX/0HmI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HmI;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0HmI;->LL:I

    return v0
.end method
