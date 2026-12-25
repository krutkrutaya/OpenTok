.class public final enum LX/0UOV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UOV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTAINER_EXPANDED:LX/0UOV;

.field public static final enum EXTERNAL_REFRESH_REQUEST:LX/0UOV;

.field public static final enum HOST_FEED_EMPTY:LX/0UOV;

.field public static final enum HOST_VISIBILITY:LX/0UOV;

.field public static final enum INITIAL_REFRESH_SUCCESS:LX/0UOV;

.field public static final synthetic LL:[LX/0UOV;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PUBLISH_START:LX/0UOV;

.field public static final enum REFRESH_ERROR:LX/0UOV;

.field public static final enum REFRESH_SUCCESS:LX/0UOV;

.field public static final enum SCROLL_STATE:LX/0UOV;

.field public static final enum USER_ACTIVE_USE:LX/0UOV;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0UOV;

    const-string v0, "REFRESH_SUCCESS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0UOV;->REFRESH_SUCCESS:LX/0UOV;

    new-instance v13, LX/0UOV;

    const-string v0, "INITIAL_REFRESH_SUCCESS"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0UOV;->INITIAL_REFRESH_SUCCESS:LX/0UOV;

    new-instance v11, LX/0UOV;

    const-string v0, "REFRESH_ERROR"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0UOV;->REFRESH_ERROR:LX/0UOV;

    new-instance v9, LX/0UOV;

    const-string v1, "CONTAINER_EXPANDED"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0UOV;->CONTAINER_EXPANDED:LX/0UOV;

    new-instance v8, LX/0UOV;

    const-string v2, "HOST_FEED_EMPTY"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0UOV;->HOST_FEED_EMPTY:LX/0UOV;

    new-instance v7, LX/0UOV;

    const-string v2, "HOST_VISIBILITY"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0UOV;->HOST_VISIBILITY:LX/0UOV;

    new-instance v6, LX/0UOV;

    const-string v2, "SCROLL_STATE"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0UOV;->SCROLL_STATE:LX/0UOV;

    new-instance v5, LX/0UOV;

    const-string v2, "USER_ACTIVE_USE"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0UOV;->USER_ACTIVE_USE:LX/0UOV;

    new-instance v4, LX/0UOV;

    const-string v2, "PUBLISH_START"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0UOV;->PUBLISH_START:LX/0UOV;

    new-instance v3, LX/0UOV;

    const-string v1, "EXTERNAL_REFRESH_REQUEST"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/0UOV;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0UOV;->EXTERNAL_REFRESH_REQUEST:LX/0UOV;

    const/16 v1, 0xa

    new-array v1, v1, [LX/0UOV;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0UOV;->LL:[LX/0UOV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UOV;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0UOV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UOV;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UOV;
    .locals 1

    const-class v0, LX/0UOV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UOV;

    return-object v0
.end method

.method public static values()[LX/0UOV;
    .locals 1

    sget-object v0, LX/0UOV;->LL:[LX/0UOV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UOV;

    return-object v0
.end method
