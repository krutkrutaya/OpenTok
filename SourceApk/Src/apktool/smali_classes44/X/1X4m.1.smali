.class public final enum LX/1X4m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1X4m;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1X4m;

.field public static final enum NOT_PREPARED:LX/1X4m;

.field public static final enum PAUSED:LX/1X4m;

.field public static final enum PREPARED:LX/1X4m;

.field public static final enum RELEASE:LX/1X4m;

.field public static final enum STARTED:LX/1X4m;

.field public static final enum STOPPED:LX/1X4m;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1X4m;

    const-string v0, "NOT_PREPARED"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/1X4m;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1X4m;->NOT_PREPARED:LX/1X4m;

    new-instance v10, LX/1X4m;

    const-string v0, "PREPARED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/1X4m;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1X4m;->PREPARED:LX/1X4m;

    new-instance v8, LX/1X4m;

    const-string v0, "STARTED"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/1X4m;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1X4m;->STARTED:LX/1X4m;

    new-instance v6, LX/1X4m;

    const-string v0, "PAUSED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/1X4m;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1X4m;->PAUSED:LX/1X4m;

    new-instance v4, LX/1X4m;

    const-string v0, "STOPPED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/1X4m;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1X4m;->STOPPED:LX/1X4m;

    new-instance v2, LX/1X4m;

    const-string v0, "RELEASE"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/1X4m;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1X4m;->RELEASE:LX/1X4m;

    const/4 v0, 0x6

    new-array v0, v0, [LX/1X4m;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1X4m;->LL:[LX/1X4m;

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

.method public static valueOf(Ljava/lang/String;)LX/1X4m;
    .locals 1

    const-class v0, LX/1X4m;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1X4m;

    return-object v0
.end method

.method public static values()[LX/1X4m;
    .locals 1

    sget-object v0, LX/1X4m;->LL:[LX/1X4m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1X4m;

    return-object v0
.end method
