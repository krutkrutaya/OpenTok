.class public final enum LX/0vnk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vnk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALLOW_MEMBER_POLL:LX/0vnk;

.field public static final enum END_GROUP:LX/0vnk;

.field public static final enum GO_LIVE_REMINDER:LX/0vnk;

.field public static final enum HIDE_MEMBERS:LX/0vnk;

.field public static final enum INVITE_BY_LINK:LX/0vnk;

.field public static final enum JOIN_REQUEST:LX/0vnk;

.field public static final synthetic LLJJIJI:[LX/0vnk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANAGE_ADMIN:LX/0vnk;

.field public static final enum REMOVE_MEMBER:LX/0vnk;

.field public static final enum REQUIRE_APPROVAL:LX/0vnk;

.field public static final enum TRANSFER_OWNER:LX/0vnk;

.field public static final enum WHO_CAN_JOIN:LX/0vnk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0vnk;

    const-string v1, "WHO_CAN_JOIN"

    const/4 v14, 0x0

    const v0, 0x7f0a4e29

    invoke-direct {v15, v1, v14, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0vnk;->WHO_CAN_JOIN:LX/0vnk;

    new-instance v13, LX/0vnk;

    const-string v1, "REQUIRE_APPROVAL"

    const/4 v12, 0x1

    const v0, 0x7f0a4e25

    invoke-direct {v13, v1, v12, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0vnk;->REQUIRE_APPROVAL:LX/0vnk;

    new-instance v11, LX/0vnk;

    const-string v2, "INVITE_BY_LINK"

    const/4 v1, 0x2

    const v0, 0x7f0a4e1e

    invoke-direct {v11, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0vnk;->INVITE_BY_LINK:LX/0vnk;

    new-instance v10, LX/0vnk;

    const-string v2, "ALLOW_MEMBER_POLL"

    const/4 v1, 0x3

    const v0, 0x7f0a4e15

    invoke-direct {v10, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0vnk;->ALLOW_MEMBER_POLL:LX/0vnk;

    new-instance v9, LX/0vnk;

    const-string v2, "MANAGE_ADMIN"

    const/4 v1, 0x4

    const v0, 0x7f0a4e21

    invoke-direct {v9, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0vnk;->MANAGE_ADMIN:LX/0vnk;

    new-instance v8, LX/0vnk;

    const-string v2, "JOIN_REQUEST"

    const/4 v1, 0x5

    const v0, 0x7f0a4e20

    invoke-direct {v8, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0vnk;->JOIN_REQUEST:LX/0vnk;

    new-instance v7, LX/0vnk;

    const-string v2, "REMOVE_MEMBER"

    const/4 v1, 0x6

    const v0, 0x7f0a4e24

    invoke-direct {v7, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0vnk;->REMOVE_MEMBER:LX/0vnk;

    new-instance v6, LX/0vnk;

    const-string v2, "GO_LIVE_REMINDER"

    const/4 v1, 0x7

    const v0, 0x7f0a4e1a

    invoke-direct {v6, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0vnk;->GO_LIVE_REMINDER:LX/0vnk;

    new-instance v5, LX/0vnk;

    const-string v2, "HIDE_MEMBERS"

    const/16 v1, 0x8

    const v0, 0x7f0a4e1b

    invoke-direct {v5, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0vnk;->HIDE_MEMBERS:LX/0vnk;

    new-instance v4, LX/0vnk;

    const-string v2, "TRANSFER_OWNER"

    const/16 v1, 0x9

    const v0, 0x7f0a4e27

    invoke-direct {v4, v2, v1, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0vnk;->TRANSFER_OWNER:LX/0vnk;

    new-instance v3, LX/0vnk;

    const-string v1, "END_GROUP"

    const/16 v2, 0xa

    const v0, 0x7f0a4e18

    invoke-direct {v3, v1, v2, v0}, LX/0vnk;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0vnk;->END_GROUP:LX/0vnk;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0vnk;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0vnk;->LLJJIJI:[LX/0vnk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vnk;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0vnk;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vnk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vnk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vnk;
    .locals 1

    const-class v0, LX/0vnk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vnk;

    return-object v0
.end method

.method public static values()[LX/0vnk;
    .locals 1

    sget-object v0, LX/0vnk;->LLJJIJI:[LX/0vnk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vnk;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LX/0vnk;->LL:I

    return v0
.end method
