.class public final enum LX/00mh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00mh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FirstOnScreenCanvasFrame:LX/00mh;

.field public static final synthetic LL:[LX/00mh;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum OnMemoryWarning:LX/00mh;

.field public static final enum OnNetworkChange:LX/00mh;

.field public static final enum OnNetworkWeakChange:LX/00mh;

.field public static final enum OnOrientation:LX/00mh;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/00mh;

    const-string v0, "OnOrientation"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/00mh;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/00mh;->OnOrientation:LX/00mh;

    new-instance v9, LX/00mh;

    const-string v0, "OnNetworkChange"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/00mh;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/00mh;->OnNetworkChange:LX/00mh;

    new-instance v7, LX/00mh;

    const-string v0, "OnNetworkWeakChange"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/00mh;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/00mh;->OnNetworkWeakChange:LX/00mh;

    new-instance v5, LX/00mh;

    const-string v0, "OnMemoryWarning"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/00mh;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/00mh;->OnMemoryWarning:LX/00mh;

    new-instance v3, LX/00mh;

    const-string v0, "FirstOnScreenCanvasFrame"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/00mh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/00mh;->FirstOnScreenCanvasFrame:LX/00mh;

    const/4 v0, 0x5

    new-array v1, v0, [LX/00mh;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/00mh;->LL:[LX/00mh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00mh;->LLJJIJI:LX/02yl;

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
            "LX/00mh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00mh;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00mh;
    .locals 1

    const-class v0, LX/00mh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00mh;

    return-object v0
.end method

.method public static values()[LX/00mh;
    .locals 1

    sget-object v0, LX/00mh;->LL:[LX/00mh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00mh;

    return-object v0
.end method
