.class public final enum LX/0IbQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IbQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0IbQ;

.field public static final enum VeLivePlayerLogLevelDebug:LX/0IbQ;

.field public static final enum VeLivePlayerLogLevelError:LX/0IbQ;

.field public static final enum VeLivePlayerLogLevelInfo:LX/0IbQ;

.field public static final enum VeLivePlayerLogLevelNone:LX/0IbQ;

.field public static final enum VeLivePlayerLogLevelVerbose:LX/0IbQ;

.field public static final enum VeLivePlayerLogLevelWarn:LX/0IbQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/0IbQ;

    const-string v0, "VeLivePlayerLogLevelVerbose"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/0IbQ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0IbQ;->VeLivePlayerLogLevelVerbose:LX/0IbQ;

    new-instance v10, LX/0IbQ;

    const-string v0, "VeLivePlayerLogLevelDebug"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/0IbQ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0IbQ;->VeLivePlayerLogLevelDebug:LX/0IbQ;

    new-instance v8, LX/0IbQ;

    const-string v0, "VeLivePlayerLogLevelInfo"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/0IbQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0IbQ;->VeLivePlayerLogLevelInfo:LX/0IbQ;

    new-instance v6, LX/0IbQ;

    const-string v0, "VeLivePlayerLogLevelWarn"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/0IbQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0IbQ;->VeLivePlayerLogLevelWarn:LX/0IbQ;

    new-instance v4, LX/0IbQ;

    const-string v0, "VeLivePlayerLogLevelError"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/0IbQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0IbQ;->VeLivePlayerLogLevelError:LX/0IbQ;

    new-instance v2, LX/0IbQ;

    const-string v0, "VeLivePlayerLogLevelNone"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/0IbQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0IbQ;->VeLivePlayerLogLevelNone:LX/0IbQ;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0IbQ;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0IbQ;->LL:[LX/0IbQ;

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

.method public static valueOf(Ljava/lang/String;)LX/0IbQ;
    .locals 1

    const-class v0, LX/0IbQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IbQ;

    return-object v0
.end method

.method public static values()[LX/0IbQ;
    .locals 1

    sget-object v0, LX/0IbQ;->LL:[LX/0IbQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IbQ;

    return-object v0
.end method
