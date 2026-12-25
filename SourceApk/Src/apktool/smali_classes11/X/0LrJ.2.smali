.class public final LX/0LrJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LrJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0LrJ;

    invoke-direct {v0}, LX/0LrJ;-><init>()V

    sput-object v0, LX/0LrJ;->LIZ:LX/0LrJ;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    const-string v7, "0xFFFFFF"

    const/4 v1, 0x0

    const-wide v4, 0x5e43cfa42040120eL    # 1.236905336330498E146

    const/16 v6, 0x1c

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;-><init>(IIIJILjava/lang/String;)V

    sput-object v0, LX/0LrJ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    new-instance v0, LX/1IxR;

    invoke-direct {v0}, LX/1IxR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LrJ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;
    .locals 1

    sget-object v0, LX/0LrJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0LrJ;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->enabled:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
