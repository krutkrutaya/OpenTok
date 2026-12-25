.class public final Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final disableCameraOnControlGroup:Z
    .annotation runtime LX/03EW;
        value = "disable_camera_on_control_group"
    .end annotation
.end field

.field public final inlineMessageConfig:Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;
    .annotation runtime LX/03EW;
        value = "inline_message_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;

    const/4 v2, 0x3

    const v3, 0xf731400

    const v5, 0x19bfcc00

    move v4, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;-><init>(IIIII)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;-><init>(Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;->inlineMessageConfig:Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapConfig;->disableCameraOnControlGroup:Z

    return-void
.end method
