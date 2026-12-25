.class public final LX/0SVW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lJ;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

.field public final synthetic LIZIZ:LX/0PP0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PP0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/0PP0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/0PP0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SVW;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iput-object p2, p0, LX/0SVW;->LIZIZ:LX/0PP0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lG;)V
    .locals 2

    iget v0, p1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/00lG;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/0SVW;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-virtual {v0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getGpConfigInfo$iap_channel_google_release()LX/0SK3;

    move-result-object v0

    iget-object v0, v0, LX/0SK3;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SVW;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-virtual {v0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getGpConfigInfo$iap_channel_google_release()LX/0SK3;

    move-result-object v0

    iput-object v1, v0, LX/0SK3;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0SVW;->LIZ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v0, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->productDetailCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v1, p0, LX/0SVW;->LIZIZ:LX/0PP0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PP0;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
