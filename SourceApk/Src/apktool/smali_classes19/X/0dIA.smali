.class public final LX/0dIA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:LX/0MLE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0dIA;->LIZIZ:LX/02zH;

    new-instance v0, LX/0MLE;

    invoke-direct {v0, p0}, LX/0MLE;-><init>(LX/0dIA;)V

    iput-object v0, p0, LX/0dIA;->LJFF:LX/0MLE;

    const-string v0, "preview"

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    const/16 v0, 0xa0

    invoke-virtual {v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v3

    sget-object v2, LX/04kL;->LIZ:Ljava/lang/String;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0EJ4beGbBtQ9pEd6MSGbtBLdTsrdFCoCBjIwxxLU1WoPUtl8Vtv6WA1DyFHqA2OxIQr1r6IXdjO9yxo0or2qLFquTvJ+hi7ywxiwanQOdHfNu5WxC0+7EyUgove1oT7zlTNisbXSmVWLiiSs="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cookie"

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v1, "PlayerHelper"

    const-string v0, "ignore WebView exception"

    invoke-static {v2, v1, v0, v3}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, LX/04kL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03nm;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0GoV;
    .locals 1

    iget-object v0, p0, LX/0dIA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoV;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dIA;->LJ:Z

    sget-object v2, LX/0dIC;->LIZIZ:LX/0dIC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pause"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    invoke-virtual {p0}, LX/0dIA;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0dIA;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/0dIB;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->pause()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dIA;->LJ:Z

    sget-object v2, LX/0dIC;->LIZIZ:LX/0dIC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " play "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    return-void
.end method

.method public final LJ()V
    .locals 3

    sget-object v2, LX/0dIC;->LIZIZ:LX/0dIC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " prepare "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->prepare()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dIA;->LJ:Z

    sget-object v2, LX/0dIC;->LIZIZ:LX/0dIC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " release"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0dIA;->LIZJ()V

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->stop()V

    iget-boolean v0, p0, LX/0dIA;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->release()V

    :cond_0
    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V
    .locals 3

    iput-boolean p2, p0, LX/0dIA;->LIZLLL:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->stop()V

    iget-object v1, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/0dIA;->LJFF:LX/0MLE;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLJLJ(LX/0MLE;)V

    :cond_0
    invoke-static {p1}, LX/0dIB;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enableMusicSound:Z

    if-ne v0, v2, :cond_2

    iput-object p1, p0, LX/0dIA;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/0dIA;->LJFF:LX/0MLE;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIIJZLJL(LX/0MLE;)V

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v0, v0, LX/03tu;->LJIILL:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJJ()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0dIA;->LJIIIIZZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dIA;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v1, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, p0, LX/0dIA;->LJFF:LX/0MLE;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLJLJ(LX/0MLE;)V

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->stop()V

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->release()V

    return-void
.end method

.method public final LJII(Landroid/view/Surface;)V
    .locals 3

    sget-object v2, LX/0dIC;->LIZIZ:LX/0dIC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " setSurface"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dIA;->LIZ:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 8

    iget-object v3, p0, LX/0dIA;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, LX/0dIB;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->enableMusicSound:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dIA;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0dIA;->LJ:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v5

    new-instance v4, LX/1Lhh;

    invoke-direct {v4}, LX/1Lhh;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/1Lhh;->LJI:Z

    const/4 v1, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iput-object v7, v4, LX/1Lhh;->LIZ:Ljava/lang/String;

    :goto_0
    iput p1, v4, LX/1Lhh;->LJIIIZ:I

    iget-boolean v0, p0, LX/0dIA;->LIZLLL:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolumeInfo:Ljava/lang/String;

    iput-object v0, v4, LX/1Lhh;->LJIIJJI:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, v4, LX/1Lhh;->LJII:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/1Lhh;->LJII:I

    if-le v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, v4, LX/1Lhh;->LJIIIIZZ:I

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->shouldMusicLoop:Z

    iput-boolean v1, v4, LX/1Lhh;->LJI:Z

    iget v0, v4, LX/1Lhh;->LJII:I

    sub-int/2addr v2, v0

    if-nez v1, :cond_a

    if-lez v2, :cond_b

    if-lt p1, v2, :cond_b

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->stop()V

    return-void

    :cond_5
    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->mCurMusicLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/1Lhh;->LJII:I

    if-gt v1, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_7
    const/4 v2, -0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    new-array v0, v6, [Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1Lhh;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_a
    if-lez v2, :cond_b

    rem-int/2addr p1, v2

    :cond_b
    add-int/2addr v0, p1

    iput v0, v4, LX/1Lhh;->LJIIIZ:I

    :cond_c
    invoke-virtual {v5, v4}, LX/0GoV;->LJFF(LX/1Lhh;)V

    iget-boolean v0, p0, LX/0dIA;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0dIA;->LIZ()LX/0GoV;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    invoke-virtual {v1, v0, v0}, LX/0GoV;->LIZ(FF)V

    return-void
.end method
