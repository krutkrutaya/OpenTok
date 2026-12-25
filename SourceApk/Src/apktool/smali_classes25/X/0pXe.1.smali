.class public final enum LX/0pXe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pXe;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0pXe;

.field public static final enum FORWARD_STREAM_STATE_FAILURE:LX/0pXe;

.field public static final enum FORWARD_STREAM_STATE_IDLE:LX/0pXe;

.field public static final enum FORWARD_STREAM_STATE_SUCCESS:LX/0pXe;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0pXe;

    const-string v0, "FORWARD_STREAM_STATE_IDLE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, LX/0pXe;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pXe;->FORWARD_STREAM_STATE_IDLE:LX/0pXe;

    new-instance v4, LX/0pXe;

    const-string v0, "FORWARD_STREAM_STATE_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, LX/0pXe;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pXe;->FORWARD_STREAM_STATE_SUCCESS:LX/0pXe;

    new-instance v2, LX/0pXe;

    const-string v0, "FORWARD_STREAM_STATE_FAILURE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, LX/0pXe;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pXe;->FORWARD_STREAM_STATE_FAILURE:LX/0pXe;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0pXe;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pXe;->$VALUES:[LX/0pXe;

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

    iput p3, p0, LX/0pXe;->value:I

    return-void
.end method

.method public static fromId(I)LX/0pXe;
    .locals 5

    invoke-static {}, LX/0pXe;->values()[LX/0pXe;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pXe;->value()I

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

.method public static valueOf(Ljava/lang/String;)LX/0pXe;
    .locals 1

    const-class v0, LX/0pXe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pXe;

    return-object v0
.end method

.method public static values()[LX/0pXe;
    .locals 1

    sget-object v0, LX/0pXe;->$VALUES:[LX/0pXe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pXe;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, LX/0pXe;->value:I

    return v0
.end method
