.class public final LX/0kVm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ki0;


# instance fields
.field public final LIZ:LX/0jfu;

.field public LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jfu;

    invoke-direct {v0}, LX/0jfu;-><init>()V

    iput-object v0, p0, LX/0kVm;->LIZ:LX/0jfu;

    return-void
.end method


# virtual methods
.method public final A2()LX/0jfu;
    .locals 1

    iget-object v0, p0, LX/0kVm;->LIZ:LX/0jfu;

    return-object v0
.end method

.method public final LIZ(LX/0jfw;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jfw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kVm;->LIZ:LX/0jfu;

    invoke-virtual {v0, p1}, LX/0jfu;->LIZIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1NTs;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/1NTt;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    const-string v0, "c35259.d11651"

    invoke-virtual {p0, v0, p1, v1}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    if-nez p3, :cond_2

    const-string p3, "c2857.d0"

    :cond_2
    invoke-virtual {p0, p3, p1, v1}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "c2791.d9360"

    invoke-virtual {p0, v0, p1, v1}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "c1732.d0"

    invoke-virtual {p0, v0, p1, v1}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "c8498.d60354"

    invoke-virtual {p0, v0, p1, v1}, LX/0kVm;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0kVm;->LIZ:LX/0jfu;

    iget-boolean v0, v1, LX/0jfu;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "a2270.b6661"

    invoke-virtual {v1, p1, v0, p2}, LX/0jfu;->LJIILIIL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kVm;->LIZ:LX/0jfu;

    invoke-virtual {v0, p1, p2}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "a2270.b6661"

    return-object v0
.end method

.method public final LJI(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v3, p0, LX/0kVm;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_0
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LX/0kVm;->LIZ:LX/0jfu;

    iget-object v0, v0, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    iput-object v3, p0, LX/0kVm;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0kVm;->A2()LX/0jfu;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0kVh;->LIZ(LX/0ki0;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    if-nez p3, :cond_0

    iget-object p3, p0, LX/0kVm;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_0
    iget-object v0, p0, LX/0kVm;->LIZ:LX/0jfu;

    invoke-virtual {v0, p1, p2, p3}, LX/0jfu;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p2
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "c1732.d0"

    invoke-virtual {p0, v0, v1}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, v1}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, v1}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const-string v0, "c3256.d5861"

    invoke-virtual {p0, v0, v1}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    const-string v0, "c3256.d6034"

    invoke-virtual {p0, v0, v1}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    const-string v0, "c3256.d2546"

    invoke-virtual {p0, v0, v1}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    const-string v0, "c7438.d9566"

    invoke-virtual {p0, v0, v1}, LX/0kVm;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LX/0kVm;->LIZ:LX/0jfu;

    iget-object v0, v0, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    iput-object v0, p0, LX/0kVm;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    return-void
.end method

.method public final getBcmParams()Lcom/bytedance/android/bcm/api/model/BcmParams;
    .locals 1

    iget-object v0, p0, LX/0kVm;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    return-object v0
.end method
