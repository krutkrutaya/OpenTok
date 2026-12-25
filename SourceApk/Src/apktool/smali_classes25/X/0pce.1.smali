.class public final enum LX/0pce;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pce;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0pce;

.field public static final enum FORWARD_STREAM_ERROR_INVALID_ARGUMENT:LX/0pce;

.field public static final enum FORWARD_STREAM_ERROR_INVALID_TOKEN:LX/0pce;

.field public static final enum FORWARD_STREAM_ERROR_NOT_SUPPORT:LX/0pce;

.field public static final enum FORWARD_STREAM_ERROR_OK:LX/0pce;

.field public static final enum FORWARD_STREAM_ERROR_REMOTE_KICKED:LX/0pce;

.field public static final enum FORWARD_STREAM_ERROR_RESPONSE:LX/0pce;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0pce;

    const-string v0, "FORWARD_STREAM_ERROR_OK"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/0pce;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0pce;->FORWARD_STREAM_ERROR_OK:LX/0pce;

    new-instance v11, LX/0pce;

    const/16 v1, 0x4b1

    const-string v0, "FORWARD_STREAM_ERROR_INVALID_ARGUMENT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, LX/0pce;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0pce;->FORWARD_STREAM_ERROR_INVALID_ARGUMENT:LX/0pce;

    new-instance v9, LX/0pce;

    const/16 v1, 0x4b2

    const-string v0, "FORWARD_STREAM_ERROR_INVALID_TOKEN"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/0pce;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0pce;->FORWARD_STREAM_ERROR_INVALID_TOKEN:LX/0pce;

    new-instance v7, LX/0pce;

    const/16 v1, 0x4b3

    const-string v0, "FORWARD_STREAM_ERROR_RESPONSE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/0pce;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0pce;->FORWARD_STREAM_ERROR_RESPONSE:LX/0pce;

    new-instance v5, LX/0pce;

    const/16 v1, 0x4b4

    const-string v0, "FORWARD_STREAM_ERROR_REMOTE_KICKED"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, LX/0pce;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pce;->FORWARD_STREAM_ERROR_REMOTE_KICKED:LX/0pce;

    new-instance v3, LX/0pce;

    const/16 v2, 0x4b5

    const-string v0, "FORWARD_STREAM_ERROR_NOT_SUPPORT"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, LX/0pce;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pce;->FORWARD_STREAM_ERROR_NOT_SUPPORT:LX/0pce;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0pce;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0pce;->$VALUES:[LX/0pce;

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

    iput p3, p0, LX/0pce;->value:I

    return-void
.end method

.method public static fromId(I)LX/0pce;
    .locals 5

    invoke-static {}, LX/0pce;->values()[LX/0pce;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pce;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pce;
    .locals 1

    const-class v0, LX/0pce;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pce;

    return-object v0
.end method

.method public static values()[LX/0pce;
    .locals 1

    sget-object v0, LX/0pce;->$VALUES:[LX/0pce;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pce;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, LX/0pce;->value:I

    return v0
.end method
