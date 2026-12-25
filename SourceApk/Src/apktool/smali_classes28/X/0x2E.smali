.class public final LX/0x2E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/ttep/IDownloadCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;)V
    .locals 0

    iput-object p1, p0, LX/0x2E;->LIZ:Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LX/0x2E;->LIZ:Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;

    const/16 v0, 0x1dd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    const-string v0, "exceed limit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v4, 0x7f113c5f

    :goto_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS25S0101000_26_I1;

    iget-object v1, p0, LX/0x2E;->LIZ:Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS25S0101000_26_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "no permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x7f1103d9

    goto :goto_0

    :cond_2
    const v4, 0x7f117d90

    goto :goto_0
.end method

.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v2, p0, LX/0x2E;->LIZ:Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;->customStickerCategory:LX/0wss;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0wss;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    iput-object p1, v2, Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;->previewEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1de

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/ttep/ttepcomponent/TTEPPreviewEffectLogicComponent;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
