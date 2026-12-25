.class public final LX/043F;
.super LX/043B;
.source "SourceFile"

# interfaces
.implements LX/043C;
.implements LX/043D;


# static fields
.field public static LJIIZILJ:Z

.field public static LJIJ:LX/0453;


# instance fields
.field public final LJ:Landroid/content/Context;

.field public LJFF:Landroid/os/Handler;

.field public LJI:LX/043N;

.field public LJII:LX/03u1;

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:J

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/041L;)V
    .locals 2

    invoke-direct {p0, p2}, LX/043B;-><init>(LX/041L;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/043F;->LJIIIZ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, LX/043F;->LJIIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/043F;->LJIILIIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/043F;->LJIILL:J

    iput-object p1, p0, LX/043F;->LJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/043F;->LJFF:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;

    invoke-static {}, LX/05G2;->LJI()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;-><init>(LX/043F;Landroid/os/Looper;)V

    iput-object v1, p0, LX/043F;->LJFF:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x10ce

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    const/16 v2, 0x1d

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v3, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, p1}, LX/043N;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    iget-object v0, p0, LX/043F;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    :goto_0
    invoke-interface {v1, v0}, LX/043N;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, p1}, LX/043N;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/043F;->LJIIJJI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v1, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v1, LX/03u3;->A1:LX/04qo;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/043F;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/043F;->LJJIJ(IJ)V

    :cond_1
    return-void
.end method

.method public final LJI(I)V
    .locals 7

    iget-object v3, p0, LX/043B;->LIZ:LX/0417;

    iget v2, v3, LX/0417;->LIZJ:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    if-nez p1, :cond_0

    iget-boolean v0, v3, LX/0417;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0417;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0}, LX/041N;->LJ()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p0, v1, v4, v5}, LX/043F;->LJJIJ(IJ)V

    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x10ce

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    const/16 v2, 0x19

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v3, v0, LX/0417;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJII(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    const/4 v2, 0x6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/043F;->LJJIJ(IJ)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    const-string v1, "only_local_url_player"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1WUT;

    invoke-direct {v0}, LX/1WUT;-><init>()V

    iput-object v0, p0, LX/043F;->LJI:LX/043N;

    :goto_0
    iget-object v1, p0, LX/043F;->LJ:Landroid/content/Context;

    sget-object v0, LX/043F;->LJIJ:LX/0453;

    if-nez v0, :cond_0

    new-instance v0, LX/0453;

    invoke-direct {v0, v1}, LX/0453;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/043F;->LJIJ:LX/0453;

    :cond_0
    sget-object v0, LX/043F;->LJIJ:LX/0453;

    invoke-static {v0}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherBridge;->setFetcherMaker(Lcom/ss/mediakit/fetcher/AVMDLFetcherMakerInterface;)V

    return-void

    :cond_1
    new-instance v0, LX/043P;

    invoke-direct {v0}, LX/043P;-><init>()V

    iput-object v0, p0, LX/043F;->LJI:LX/043N;

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 0

    invoke-virtual {p0}, LX/043F;->LJJIIJ()V

    return-void
.end method

.method public final LJIIJJI(LX/0AS3;)V
    .locals 8

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v1, v0, LX/0417;->LJJ:LX/0419;

    iget-boolean v0, v1, LX/0419;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/0419;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0AS3;->LIZJ:Ljava/lang/String;

    const-string v6, "kTTVideoErrorDomainVideoOSPlayer"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "kTTVideoErrorDomainVideoExoPlayer"

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0AS3;->LIZ:I

    const v0, -0x7a107

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "mdl"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v3, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v3}, LX/03vn;->LJ()Z

    move-result v0

    const/4 v2, -0x1

    const/16 v1, 0x3ec

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/03vn;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, v1, v2}, LX/043N;->setIntValue(II)V

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v3}, LX/03vn;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/043N;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03vn;->setUrl(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, v1, v2}, LX/043N;->setIntValue(II)V

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, v5}, LX/043N;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v1, v0, LX/0417;->LJJ:LX/0419;

    iput-object v2, v1, LX/0419;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0419;->LIZJ:Z

    return-void

    :cond_3
    iget-object v0, p1, LX/0AS3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0AS3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, v1, v2}, LX/043N;->setIntValue(II)V

    return-void

    :cond_5
    iget-object v5, v1, LX/0419;->LIZ:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v3, p0, LX/043F;->LJII:LX/03u1;

    if-eqz v3, :cond_0

    check-cast v3, LX/03u3;

    const-string v2, "mdlcacheend"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/03u3;->LLLLII(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, LX/043F;->LJIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "TTVideoEngine"

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "url null, may not use p2p"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput v2, p0, LX/043F;->LJIIL:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "http://127.0.0.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mdl://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "url not 127 or mdl protocol, may not use p2p"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "cdn_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "url not contain cdntype, may not use p2p"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "url  may use p2p"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/0AS3;)V
    .locals 7

    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x10ce

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p1, LX/0AS3;->LIZ:I

    if-gez v0, :cond_0

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    const/16 v2, 0x22

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v3, v0, LX/0417;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v6

    iget v0, p1, LX/0AS3;->LIZ:I

    int-to-long v4, v0

    invoke-interface/range {v1 .. v6}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    iget v0, p0, LX/043F;->LJIILJJIL:I

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    const/16 v0, 0x233a

    invoke-interface {v1, v0}, LX/043N;->LJI(I)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    const/16 v0, 0x233c

    invoke-interface {v1, v0}, LX/043N;->LJI(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    iget v0, p1, LX/0AS3;->LIZ:I

    invoke-interface {v1, v0}, LX/043N;->LJIILL(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget v0, p0, LX/043F;->LJIILJJIL:I

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/043N;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-exit p0

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    :goto_0
    :try_start_2
    const-string v0, "err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "mdl_err_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v0, "sub_err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "sub_err_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "mdl_sub_err_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_1
    :cond_3
    :goto_1
    move-object v3, v2

    :cond_4
    iget-object v0, p1, LX/0AS3;->LJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 3

    const/4 v2, 0x1

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, LX/043F;->LJJIJ(IJ)V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-wide v3, v0, LX/0417;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-wide v1, v0, LX/0417;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x4

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/043F;->LJJIJ(IJ)V

    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x10ce

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    const/16 v2, 0x1a

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v3, v0, LX/0417;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v4, 0x1

    invoke-interface/range {v1 .. v6}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Z)V
    .locals 9

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v3, v0, LX/03u3;->A1:LX/04qo;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/043F;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/04qq;

    const/16 v0, 0x49

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    const/16 v0, 0x48

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v4

    const/16 v0, 0x3e

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v8

    const/16 v0, 0x3d

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    if-ne v8, v0, :cond_2

    if-ne v1, v0, :cond_2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1, v2}, LX/043F;->LJJIJ(IJ)V

    :cond_1
    return-void

    :cond_2
    if-ne v1, v0, :cond_3

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    if-ne v8, v0, :cond_1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/043F;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    iget-object v0, p0, LX/043F;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/043N;->LJIILIIL(LX/043D;Ljava/lang/String;)V

    iget-object v0, p0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    iget-object v0, p0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/043N;->LJIIL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/043F;->LJJIIJZLJL()V

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v1, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v1}, LX/03vn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0r3O;

    iget-object v0, v1, LX/0r3O;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    return-void
.end method

.method public final LJIL(II)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    const/16 v0, 0x47e

    invoke-interface {v1, v0}, LX/043N;->LJI(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJ(I)I
    .locals 1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x47e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2331

    if-eq p1, v0, :cond_1

    const/16 v0, 0x32c9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x32cb

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, LX/043F;->LJIILIIL:I

    return v0

    :cond_1
    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, p1}, LX/043N;->LJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJI()Z
    .locals 3

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJII:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/043F;->LJIIL:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v0, p0, LX/043F;->LJIILIIL:I

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJJIFFI()V
    .locals 4

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LJIJJ()I

    move-result v3

    sget-object v0, LX/04LG;->InitializeError:LX/04LG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LJJI()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/043B;->LIZJ:LX/041N;

    const/16 v0, 0xb0

    invoke-interface {v1, v0, v2}, LX/041N;->LJFF(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/043B;->LIZJ:LX/041N;

    const/16 v0, 0xaf

    invoke-interface {v1, v0, v3}, LX/041N;->LJII(II)V

    return-void
.end method

.method public final LJJII(LX/0Hgu;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, LX/043F;->LJJIII(LX/0Hgu;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LJIIJ()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v1, p0, LX/043B;->LIZJ:LX/041N;

    const/16 v0, 0xae

    invoke-interface {v1, v0, v3}, LX/041N;->LJII(II)V

    sget-object v0, LX/04LB;->StateError:LX/04LB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, LX/043F;->LJJIFFI()V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "mdl://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xad

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/043B;->LIZJ:LX/041N;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LX/041N;->LJIIIZ(I)V

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-boolean v0, v0, LX/0417;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0, v3, v1}, LX/041N;->LJII(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0, v2}, LX/041N;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Hgu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Hgu;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/043F;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Hgu;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/043F;->LJIIIZ:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0Hgu;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/0Hgu;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0Hgu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    iget-object v0, p0, LX/043F;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/043N;->LJIL(LX/043D;Ljava/lang/String;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, p1, LX/0Hgu;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/043B;->LIZJ:LX/041N;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/041N;->LJIIIZ(I)V

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-boolean v0, v0, LX/0417;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/043B;->LIZJ:LX/041N;

    invoke-interface {v0, v3, v1}, LX/041N;->LJII(II)V

    goto :goto_0
.end method

.method public final LJJIII(LX/0Hgu;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/043F;->LJI:LX/043N;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0Hgu;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0Hgu;->LIZIZ:Ljava/lang/String;

    iget-wide v4, v0, LX/0Hgu;->LIZJ:J

    iget-object v6, v0, LX/0Hgu;->LIZLLL:[Ljava/lang/String;

    iget-object v7, v0, LX/0Hgu;->LJ:LX/03vz;

    iget-object v8, v0, LX/0Hgu;->LJFF:Ljava/lang/String;

    iget-object v9, v0, LX/0Hgu;->LJI:LX/09tx;

    iget-object v10, v0, LX/0Hgu;->LJII:Ljava/lang/String;

    iget-object v11, v0, LX/0Hgu;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Hgu;->LJIIIZ:Z

    iget-boolean v13, v0, LX/0Hgu;->LJIIJ:Z

    iget-object v14, v0, LX/0Hgu;->LJIIJJI:Ljava/lang/String;

    iget-wide v15, v0, LX/0Hgu;->LJIIL:J

    invoke-interface/range {v1 .. v16}, LX/043N;->LJJII(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;LX/03vz;Ljava/lang/String;LX/09tx;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 13

    iget-boolean v0, p0, LX/043F;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x10ce

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v2, v0, LX/03tu;->LJIL:LX/03vn;

    iget-object v6, v0, LX/03u3;->A1:LX/04qo;

    if-nez v6, :cond_0

    iget-object v6, v0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v6, :cond_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/043F;->LJIILLIIL:Z

    check-cast v6, LX/04qq;

    const/16 v3, 0x2f0

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v3, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v10

    const-wide/16 v4, 0x0

    cmp-long v3, v10, v4

    if-lez v3, :cond_1

    iget-object v7, p0, LX/043F;->LJI:LX/043N;

    const/16 v8, 0x21

    iget-object v3, p0, LX/043B;->LIZ:LX/0417;

    iget-object v9, v3, LX/0417;->LJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_1
    const/16 v3, 0x2f1

    invoke-virtual {v6, v3, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    iget-object v3, p0, LX/043F;->LJI:LX/043N;

    const/16 v4, 0x20

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v5, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/043F;->LJI:LX/043N;

    const/16 v4, 0x1f

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v5, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-wide v6, v0, LX/0417;->LJI:J

    invoke-interface/range {v3 .. v8}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v3, p0, LX/043F;->LJI:LX/043N;

    const/16 v4, 0x1e

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v5, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-wide v6, v0, LX/0417;->LJIIIIZZ:J

    invoke-interface/range {v3 .. v8}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v3, p0, LX/043F;->LJI:LX/043N;

    const/16 v4, 0x16

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v5, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget v0, v0, LX/0417;->LJFF:I

    int-to-long v6, v0

    invoke-interface/range {v3 .. v8}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/043F;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/043F;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v0, v0, LX/0417;->LJJIFFI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 7

    iget v0, p0, LX/043F;->LJIILJJIL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, LX/043F;->LJIIIZ:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    if-nez p1, :cond_8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/043F;->LJIILL:J

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v5, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v5}, LX/03vn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0r3O;

    iget-object v2, v0, LX/0r3O;->LJIIJ:Ljava/util/HashMap;

    iget-object v4, v0, LX/0r3O;->LJIIIIZZ:LX/09tx;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v2, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x10e7

    invoke-virtual {v2, v0}, LX/043I;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v2, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x2fc

    invoke-virtual {v2, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0Hh7;

    if-eqz p1, :cond_3

    move-object v3, v6

    :cond_3
    invoke-direct {v0, p0, v1, v3}, LX/0Hh7;-><init>(LX/043F;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_5
    move-object v4, v6

    :cond_6
    invoke-interface {v5}, LX/03vn;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5}, LX/03vn;->LJ()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    const/16 v2, 0xf

    invoke-virtual {v4, v2}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/043F;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_8
    move-object v1, v6

    goto :goto_1
.end method

.method public final LJJIIZI(II)V
    .locals 1

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, p1, p2}, LX/043N;->setIntValue(II)V

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/043F;->LJIILIIL:I

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJII:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, p2}, LX/043N;->LJIIZILJ(I)V

    return-void

    :cond_2
    iput p2, p0, LX/043F;->LJIILJJIL:I

    return-void
.end method

.method public final LJJIJ(IJ)V
    .locals 8

    move-wide v5, p2

    iget v0, p0, LX/043F;->LJIILJJIL:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 v3, -0x1

    :goto_0
    iget v0, p0, LX/043F;->LJIIL:I

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x12e

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/043F;->LJI:LX/043N;

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v4, v0, LX/0417;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/043N;->LJJ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    const/16 v3, 0x16

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x17

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x18

    goto :goto_0

    :pswitch_3
    const/16 v3, 0x19

    goto :goto_0

    :pswitch_4
    const/16 v3, 0x1a

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v3, v0, LX/03u3;->A1:LX/04qo;

    if-nez v3, :cond_2

    iget-object v3, v0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    check-cast v3, LX/04qq;

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v5

    const/16 v0, 0x48

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_3
    :goto_1
    const/16 v3, 0x1b

    goto :goto_0

    :cond_4
    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    move-wide v5, v1

    goto :goto_1

    :pswitch_6
    const/16 v3, 0x1c

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/043F;->LJI:LX/043N;

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget-object v4, v0, LX/0417;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/043N;->LJJIFFI(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJIJIIJI()V
    .locals 9

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v3, v0, LX/03u3;->A1:LX/04qo;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/043F;->LJJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/043B;->LIZ:LX/0417;

    iget-boolean v0, v1, LX/0417;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0417;->LJIILL:Z

    if-nez v0, :cond_1

    check-cast v3, LX/04qq;

    const/16 v0, 0x49

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v6

    const/16 v0, 0x48

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v4

    const/16 v0, 0x3e

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v8

    const/16 v0, 0x3d

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    if-ne v8, v0, :cond_3

    if-ne v1, v0, :cond_3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1, v2}, LX/043F;->LJJIJ(IJ)V

    return-void

    :cond_3
    if-ne v1, v0, :cond_4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    if-ne v8, v0, :cond_1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final LJJIJIIJIL(LX/04qo;)V
    .locals 7

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LJIJJLI()Z

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x1

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-eq v0, v5, :cond_1

    :cond_0
    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x1392

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/043F;->LJIIZILJ:Z

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->getPlayerType()I

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_1
    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LIZ()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    check-cast p1, LX/04qq;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, LX/04qq;->LJJI(IJ)J

    move-result-wide v3

    iget-object v2, p0, LX/043F;->LJI:LX/043N;

    const/16 v1, 0x3ec

    long-to-int v0, v3

    invoke-interface {v2, v1, v0}, LX/043N;->setIntValue(II)V

    iget-object v1, p0, LX/043F;->LJI:LX/043N;

    invoke-virtual {p1}, LX/04qq;->getPlayerType()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/043N;->LJII(Z)V

    invoke-virtual {p1}, LX/04qq;->getPlayerType()I

    move-result v0

    if-eq v0, v6, :cond_2

    const/4 v5, 0x0

    :cond_2
    sput-boolean v5, LX/043F;->LJIIZILJ:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIL(I)V
    .locals 3

    int-to-long v0, p1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/043F;->LJJIJ(IJ)V

    iget-object v1, p0, LX/043B;->LIZIZ:LX/043I;

    const/16 v0, 0x290

    invoke-virtual {v1, v0}, LX/043I;->LJ(I)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/043F;->LJJIJIIJI()V

    iget v0, p0, LX/043F;->LJIILJJIL:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0}, LX/043N;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final LJJIJL(JLorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/043F;->LJI:LX/043N;

    invoke-interface {v0, p1, p2, p3}, LX/043N;->LJIJI(JLorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final onRelease()V
    .locals 2

    invoke-virtual {p0}, LX/043F;->LJIJJLI()V

    sget-object v0, LX/03aJ;->d1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/043F;->LJFF:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/043F;->LJFF:Landroid/os/Handler;

    :cond_0
    iput-object v0, p0, LX/043F;->LJII:LX/03u1;

    :cond_1
    return-void
.end method

.method public final onRenderStart()V
    .locals 3

    iget-object v0, p0, LX/043B;->LIZ:LX/0417;

    iget v0, v0, LX/0417;->LJFF:I

    int-to-long v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/043F;->LJJIJ(IJ)V

    invoke-virtual {p0}, LX/043F;->LJJIIJ()V

    return-void
.end method

.method public final synthetic onReset()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-virtual {p0}, LX/043F;->LJIJJLI()V

    iget-object v0, p0, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v2, v0, LX/03u3;->N0:LX/0BMx;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BMv;->LJ:J

    :cond_0
    return-void
.end method

.method public final synthetic onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method
