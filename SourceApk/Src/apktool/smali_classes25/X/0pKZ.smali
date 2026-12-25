.class public final enum LX/0pKZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pKZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0pKh;

.field public static final synthetic LLJJIJI:[LX/0pKZ;

.field public static final enum LivePusherFallBack:LX/0pKZ;

.field public static final enum LivePusherOpenApiForbidden:LX/0pKZ;

.field public static final enum LivePusherRtmpAuthenticationFailed:LX/0pKZ;

.field public static final enum LivePusherRtmpDuplicateStream:LX/0pKZ;

.field public static final enum LivePusherRtmpForbidden:LX/0pKZ;

.field public static final enum VeLivePusherAudioCaptureError:LX/0pKZ;

.field public static final enum VeLivePusherAudioDeviceError:LX/0pKZ;

.field public static final enum VeLivePusherAudioEncoderError:LX/0pKZ;

.field public static final enum VeLivePusherError:LX/0pKZ;

.field public static final enum VeLivePusherInvalidLicense:LX/0pKZ;

.field public static final enum VeLivePusherInvalidParameter:LX/0pKZ;

.field public static final enum VeLivePusherSuccess:LX/0pKZ;

.field public static final enum VeLivePusherTransportError:LX/0pKZ;

.field public static final enum VeLivePusherVideoCaptureError:LX/0pKZ;

.field public static final enum VeLivePusherVideoEffectError:LX/0pKZ;

.field public static final enum VeLivePusherVideoEncoderError:LX/0pKZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, LX/0pKZ;

    const-string v2, "VeLivePusherSuccess"

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v1}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0pKZ;->VeLivePusherSuccess:LX/0pKZ;

    new-instance v13, LX/0pKZ;

    const-string v2, "VeLivePusherInvalidLicense"

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {v13, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0pKZ;->VeLivePusherInvalidLicense:LX/0pKZ;

    new-instance v12, LX/0pKZ;

    const-string v2, "VeLivePusherInvalidParameter"

    const/4 v1, 0x2

    const/4 v0, -0x2

    invoke-direct {v12, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0pKZ;->VeLivePusherInvalidParameter:LX/0pKZ;

    new-instance v11, LX/0pKZ;

    const-string v2, "VeLivePusherVideoCaptureError"

    const/4 v1, 0x3

    const/4 v0, -0x3

    invoke-direct {v11, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0pKZ;->VeLivePusherVideoCaptureError:LX/0pKZ;

    new-instance v10, LX/0pKZ;

    const-string v2, "VeLivePusherAudioCaptureError"

    const/4 v1, 0x4

    const/4 v0, -0x4

    invoke-direct {v10, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0pKZ;->VeLivePusherAudioCaptureError:LX/0pKZ;

    new-instance v9, LX/0pKZ;

    const-string v2, "VeLivePusherVideoEncoderError"

    const/4 v1, 0x5

    const/4 v0, -0x5

    invoke-direct {v9, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0pKZ;->VeLivePusherVideoEncoderError:LX/0pKZ;

    new-instance v8, LX/0pKZ;

    const-string v2, "VeLivePusherAudioEncoderError"

    const/4 v1, 0x6

    const/4 v0, -0x6

    invoke-direct {v8, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pKZ;->VeLivePusherAudioEncoderError:LX/0pKZ;

    new-instance v7, LX/0pKZ;

    const-string v2, "VeLivePusherTransportError"

    const/4 v1, 0x7

    const/4 v0, -0x7

    invoke-direct {v7, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0pKZ;->VeLivePusherTransportError:LX/0pKZ;

    new-instance v6, LX/0pKZ;

    const-string v2, "VeLivePusherVideoEffectError"

    const/16 v1, 0x8

    const/4 v0, -0x8

    invoke-direct {v6, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pKZ;->VeLivePusherVideoEffectError:LX/0pKZ;

    new-instance v5, LX/0pKZ;

    const-string v2, "VeLivePusherAudioDeviceError"

    const/16 v1, 0x9

    const/16 v0, -0x9

    invoke-direct {v5, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pKZ;->VeLivePusherAudioDeviceError:LX/0pKZ;

    new-instance v4, LX/0pKZ;

    const-string v2, "VeLivePusherError"

    const/16 v1, 0xa

    const/16 v0, -0x3e8

    invoke-direct {v4, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pKZ;->VeLivePusherError:LX/0pKZ;

    new-instance v3, LX/0pKZ;

    const-string v2, "LivePusherFallBack"

    const/16 v1, 0xb

    const/16 v0, -0x64

    invoke-direct {v3, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pKZ;->LivePusherFallBack:LX/0pKZ;

    new-instance v18, LX/0pKZ;

    const-string v14, "LivePusherOpenApiForbidden"

    const/16 v2, 0xc

    const/16 v1, -0x65

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0pKZ;->LivePusherOpenApiForbidden:LX/0pKZ;

    new-instance v17, LX/0pKZ;

    const-string v14, "LivePusherRtmpForbidden"

    const/16 v2, 0xd

    const/16 v1, -0x66

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0pKZ;->LivePusherRtmpForbidden:LX/0pKZ;

    new-instance v15, LX/0pKZ;

    const-string v2, "LivePusherRtmpAuthenticationFailed"

    const/16 v1, 0xe

    const/16 v0, -0x67

    invoke-direct {v15, v2, v1, v0}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0pKZ;->LivePusherRtmpAuthenticationFailed:LX/0pKZ;

    new-instance v14, LX/0pKZ;

    const-string v1, "LivePusherRtmpDuplicateStream"

    const/16 v16, 0xf

    const/16 v0, -0x68

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0pKZ;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0pKZ;->LivePusherRtmpDuplicateStream:LX/0pKZ;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0pKZ;

    const/4 v0, 0x0

    aput-object v19, v1, v0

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

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0pKZ;->LLJJIJI:[LX/0pKZ;

    new-instance v0, LX/0pKh;

    invoke-direct {v0}, LX/0pKh;-><init>()V

    sput-object v0, LX/0pKZ;->Companion:LX/0pKh;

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

    iput p3, p0, LX/0pKZ;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/0pKZ;
    .locals 5

    sget-object v0, LX/0pKZ;->Companion:LX/0pKh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pKZ;->values()[LX/0pKZ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pKZ;->getCode()I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0pKZ;->VeLivePusherError:LX/0pKZ;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pKZ;
    .locals 1

    const-class v0, LX/0pKZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pKZ;

    return-object v0
.end method

.method public static values()[LX/0pKZ;
    .locals 1

    sget-object v0, LX/0pKZ;->LLJJIJI:[LX/0pKZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pKZ;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0pKZ;->LL:I

    return v0
.end method
