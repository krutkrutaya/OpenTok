.class public final enum LX/15Ax;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15Ax;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPTIONS:LX/15Ax;

.field public static final enum DIRECT_MESSAGE:LX/15Ax;

.field public static final enum LANDSCAPE_CAPTIONS:LX/15Ax;

.field public static final synthetic LL:[LX/15Ax;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PHOTO_MODE:LX/15Ax;

.field public static final enum TRANSLATION:LX/15Ax;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/15Ax;

    const-string v0, "CAPTIONS"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/15Ax;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/15Ax;->CAPTIONS:LX/15Ax;

    new-instance v9, LX/15Ax;

    const-string v0, "LANDSCAPE_CAPTIONS"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/15Ax;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/15Ax;->LANDSCAPE_CAPTIONS:LX/15Ax;

    new-instance v7, LX/15Ax;

    const-string v0, "TRANSLATION"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/15Ax;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/15Ax;->TRANSLATION:LX/15Ax;

    new-instance v5, LX/15Ax;

    const-string v0, "PHOTO_MODE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/15Ax;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15Ax;->PHOTO_MODE:LX/15Ax;

    new-instance v3, LX/15Ax;

    const-string v0, "DIRECT_MESSAGE"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/15Ax;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15Ax;->DIRECT_MESSAGE:LX/15Ax;

    const/4 v0, 0x5

    new-array v1, v0, [LX/15Ax;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15Ax;->LL:[LX/15Ax;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15Ax;->LLJJIJI:LX/02yl;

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
            "LX/15Ax;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15Ax;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15Ax;
    .locals 1

    const-class v0, LX/15Ax;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15Ax;

    return-object v0
.end method

.method public static values()[LX/15Ax;
    .locals 1

    sget-object v0, LX/15Ax;->LL:[LX/15Ax;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15Ax;

    return-object v0
.end method
