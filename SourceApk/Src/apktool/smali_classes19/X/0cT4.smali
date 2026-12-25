.class public final LX/0cT4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;F)V
    .locals 1

    iput-object p1, p0, LX/0cT4;->LL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput p2, p0, LX/0cT4;->LLJJIJI:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0cT4;->LL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0cT4;->LLJJIJI:F

    invoke-interface {v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
