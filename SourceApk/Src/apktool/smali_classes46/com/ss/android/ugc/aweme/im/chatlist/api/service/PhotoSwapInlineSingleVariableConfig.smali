.class public final Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final photoSwapPreviewEnabled:I
    .annotation runtime LX/03EW;
        value = "photo_swap_preview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;->photoSwapPreviewEnabled:I

    return-void
.end method
