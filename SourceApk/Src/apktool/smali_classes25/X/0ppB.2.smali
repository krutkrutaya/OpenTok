.class public final enum LX/0ppB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ppB;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0ppB;

.field public static final enum MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_CVPIXEL_BUFFER_BGRA:LX/0ppB;

.field public static final enum MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_TEXTURE_2D:LX/0ppB;

.field public static final enum MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420:LX/0ppB;

.field public static final enum MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_NV12:LX/0ppB;


# instance fields
.field public videoFormat:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0ppB;

    const-string v0, "MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0ppB;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420:LX/0ppB;

    new-instance v6, LX/0ppB;

    const-string v0, "MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_TEXTURE_2D"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0ppB;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_TEXTURE_2D:LX/0ppB;

    new-instance v4, LX/0ppB;

    const-string v0, "MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_CVPIXEL_BUFFER_BGRA"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0ppB;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_CVPIXEL_BUFFER_BGRA:LX/0ppB;

    new-instance v2, LX/0ppB;

    const-string v0, "MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_NV12"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0ppB;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_NV12:LX/0ppB;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0ppB;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0ppB;->$VALUES:[LX/0ppB;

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

    iput p3, p0, LX/0ppB;->videoFormat:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ppB;
    .locals 1

    const-class v0, LX/0ppB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ppB;

    return-object v0
.end method

.method public static values()[LX/0ppB;
    .locals 1

    sget-object v0, LX/0ppB;->$VALUES:[LX/0ppB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ppB;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0ppB;->videoFormat:I

    return v0
.end method
