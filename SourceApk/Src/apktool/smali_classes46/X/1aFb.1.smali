.class public final enum LX/1aFb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aFb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BREATH:LX/1aFb;

.field public static final enum HEARTBEAT:LX/1aFb;

.field public static final synthetic LL:[LX/1aFb;

.field public static final enum NONE:LX/1aFb;

.field public static final enum ROTATE:LX/1aFb;

.field public static final enum SHAKE:LX/1aFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1aFb;

    const-string v0, "NONE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1aFb;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1aFb;->NONE:LX/1aFb;

    new-instance v8, LX/1aFb;

    const-string v0, "HEARTBEAT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1aFb;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1aFb;->HEARTBEAT:LX/1aFb;

    new-instance v6, LX/1aFb;

    const-string v0, "SHAKE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1aFb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1aFb;->SHAKE:LX/1aFb;

    new-instance v4, LX/1aFb;

    const-string v0, "BREATH"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1aFb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1aFb;->BREATH:LX/1aFb;

    new-instance v2, LX/1aFb;

    const-string v0, "ROTATE"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1aFb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1aFb;->ROTATE:LX/1aFb;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1aFb;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1aFb;->LL:[LX/1aFb;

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

.method public static valueOf(Ljava/lang/String;)LX/1aFb;
    .locals 1

    const-class v0, LX/1aFb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aFb;

    return-object v0
.end method

.method public static values()[LX/1aFb;
    .locals 1

    sget-object v0, LX/1aFb;->LL:[LX/1aFb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aFb;

    return-object v0
.end method
