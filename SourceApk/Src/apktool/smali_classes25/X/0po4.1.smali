.class public final enum LX/0po4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0po4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0po4;

.field public static final enum CONNECTION_STATE_CONNECTED:LX/0po4;

.field public static final enum CONNECTION_STATE_CONNECTING:LX/0po4;

.field public static final enum CONNECTION_STATE_DISCONNECTED:LX/0po4;

.field public static final enum CONNECTION_STATE_FAILED:LX/0po4;

.field public static final enum CONNECTION_STATE_LOST:LX/0po4;

.field public static final enum CONNECTION_STATE_RECONNECTED:LX/0po4;

.field public static final enum CONNECTION_STATE_RECONNECTING:LX/0po4;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0po4;

    const-string v0, "CONNECTION_STATE_DISCONNECTED"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, LX/0po4;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0po4;->CONNECTION_STATE_DISCONNECTED:LX/0po4;

    new-instance v11, LX/0po4;

    const-string v0, "CONNECTION_STATE_CONNECTING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, LX/0po4;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0po4;->CONNECTION_STATE_CONNECTING:LX/0po4;

    new-instance v9, LX/0po4;

    const-string v0, "CONNECTION_STATE_CONNECTED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v10, v8}, LX/0po4;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0po4;->CONNECTION_STATE_CONNECTED:LX/0po4;

    new-instance v7, LX/0po4;

    const-string v0, "CONNECTION_STATE_RECONNECTING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v8, v6}, LX/0po4;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0po4;->CONNECTION_STATE_RECONNECTING:LX/0po4;

    new-instance v5, LX/0po4;

    const-string v0, "CONNECTION_STATE_RECONNECTED"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v6, v4}, LX/0po4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0po4;->CONNECTION_STATE_RECONNECTED:LX/0po4;

    new-instance v3, LX/0po4;

    const-string v0, "CONNECTION_STATE_LOST"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v4, v2}, LX/0po4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0po4;->CONNECTION_STATE_LOST:LX/0po4;

    new-instance v1, LX/0po4;

    const-string v15, "CONNECTION_STATE_FAILED"

    const/4 v0, 0x7

    invoke-direct {v1, v15, v2, v0}, LX/0po4;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0po4;->CONNECTION_STATE_FAILED:LX/0po4;

    new-array v0, v0, [LX/0po4;

    aput-object v14, v0, v13

    aput-object v11, v0, v12

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    aput-object v1, v0, v2

    sput-object v0, LX/0po4;->$VALUES:[LX/0po4;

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

    iput p3, p0, LX/0po4;->value:I

    return-void
.end method

.method public static fromId(I)LX/0po4;
    .locals 5

    invoke-static {}, LX/0po4;->values()[LX/0po4;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0po4;->getValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0po4;->CONNECTION_STATE_DISCONNECTED:LX/0po4;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0po4;
    .locals 1

    const-class v0, LX/0po4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0po4;

    return-object v0
.end method

.method public static values()[LX/0po4;
    .locals 1

    sget-object v0, LX/0po4;->$VALUES:[LX/0po4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0po4;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0po4;->value:I

    return v0
.end method
