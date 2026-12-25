.class public final enum LX/00fy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00fy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/00fy;

.field public static final enum a:LX/00fy;

.field public static final enum b:LX/00fy;

.field public static final enum c:LX/00fy;

.field public static final enum d:LX/00fy;

.field public static final enum e:LX/00fy;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/00fy;

    const-string v0, "USE_PROVIDERS"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/00fy;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00fy;->a:LX/00fy;

    new-instance v8, LX/00fy;

    const-string v0, "USE_OURS"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/00fy;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00fy;->b:LX/00fy;

    new-instance v6, LX/00fy;

    const-string v0, "USER_CANCEL"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/00fy;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00fy;->c:LX/00fy;

    new-instance v4, LX/00fy;

    const-string v0, "ONE_TIME"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/00fy;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00fy;->d:LX/00fy;

    new-instance v2, LX/00fy;

    const-string v0, "ETERNAL"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/00fy;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00fy;->e:LX/00fy;

    const/4 v0, 0x5

    new-array v0, v0, [LX/00fy;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00fy;->LL:[LX/00fy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00fy;
    .locals 1

    const-class v0, LX/00fy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00fy;

    return-object v0
.end method

.method public static values()[LX/00fy;
    .locals 1

    sget-object v0, LX/00fy;->LL:[LX/00fy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00fy;

    return-object v0
.end method
