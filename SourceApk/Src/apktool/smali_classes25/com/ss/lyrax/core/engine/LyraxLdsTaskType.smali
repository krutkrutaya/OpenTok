.class public final enum Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum ANALYTICS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum CONGESTION_CONTROL:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum DEFAULT:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum DIAGNOSTICS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum LOGGING:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum NETWORK_IO:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum NET_PACKAGING:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum NONE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum SDK_CALLBACK:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum SDK_WORKER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum STATS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum VIDEO_CAPTURE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum VIDEO_DECODER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum VIDEO_ENCODER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum VIDEO_LOCAL_PREVIEW:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum VIDEO_POST_PROCESS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum VIDEO_PRE_PROCESS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

.field public static final enum VIDEO_RENDER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/4 v3, -0x1

    const-string v1, "NONE"

    const/4 v2, 0x0

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->NONE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v13, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const-string v0, "VIDEO_CAPTURE"

    const/4 v1, 0x1

    invoke-direct {v13, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->VIDEO_CAPTURE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v12, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const-string v0, "VIDEO_PRE_PROCESS"

    const/4 v2, 0x2

    invoke-direct {v12, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->VIDEO_PRE_PROCESS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v11, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const-string v0, "VIDEO_LOCAL_PREVIEW"

    const/4 v1, 0x3

    invoke-direct {v11, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->VIDEO_LOCAL_PREVIEW:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v10, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const-string v0, "VIDEO_ENCODER"

    const/4 v2, 0x4

    invoke-direct {v10, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->VIDEO_ENCODER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v9, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const-string v0, "VIDEO_DECODER"

    const/4 v1, 0x5

    invoke-direct {v9, v0, v1, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->VIDEO_DECODER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v8, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const-string v0, "VIDEO_POST_PROCESS"

    const/4 v2, 0x6

    invoke-direct {v8, v0, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->VIDEO_POST_PROCESS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v7, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const-string v1, "VIDEO_RENDER"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->VIDEO_RENDER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v6, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v2, 0x14

    const-string v1, "NETWORK_IO"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->NETWORK_IO:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v5, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v2, 0x15

    const-string v1, "CONGESTION_CONTROL"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->CONGESTION_CONTROL:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v4, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v2, 0x16

    const-string v1, "NET_PACKAGING"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->NET_PACKAGING:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v3, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v2, 0x1e

    const-string v1, "SDK_CALLBACK"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->SDK_CALLBACK:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v20, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v14, 0x1f

    const-string v2, "SDK_WORKER"

    const/16 v1, 0xc

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v14}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->SDK_WORKER:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v19, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v14, 0x28

    const-string v2, "LOGGING"

    const/16 v1, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v14}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->LOGGING:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v18, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v14, 0x29

    const-string v2, "STATS"

    const/16 v1, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v14}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->STATS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v17, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v14, 0x2a

    const-string v2, "ANALYTICS"

    const/16 v1, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v14}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->ANALYTICS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v15, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v2, 0x2b

    const-string v1, "DIAGNOSTICS"

    const/16 v0, 0x10

    invoke-direct {v15, v1, v0, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->DIAGNOSTICS:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    new-instance v14, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v1, 0x64

    const-string v0, "DEFAULT"

    const/16 v16, 0x11

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->DEFAULT:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/16 v0, 0x12

    new-array v1, v0, [Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->$VALUES:[Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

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

    iput p3, p0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->values()[Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->NONE:Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->$VALUES:[Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxLdsTaskType;->value:I

    return v0
.end method
