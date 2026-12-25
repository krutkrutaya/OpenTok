.class public final LX/0RZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RZT;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RZV;

    invoke-direct {v0}, LX/0RZV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RZU;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 1

    invoke-static {p1}, LX/1BEW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 6

    invoke-virtual {p0, p1}, LX/0RZU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EvC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RZU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1BEW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    move-result-object v0

    const-string v3, "local_test"

    if-nez v0, :cond_1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->vid:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->urlList:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iput-object v4, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    iput-object v4, v0, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    iput-object v2, v0, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v1

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v1, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v2, v1, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v1, v2, LX/0IRx;->LJ:LX/1JBA;

    new-instance v1, LX/1JBA;

    new-instance v0, LX/1atE;

    invoke-direct {v0}, LX/1atE;-><init>()V

    iput-boolean v5, v0, LX/1atE;->LJJIJ:Z

    invoke-direct {v1, v0}, LX/1JBA;-><init>(LX/1atE;)V

    iput-object v1, v2, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v2}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {v2, v0, v1}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "easterEggVideo failed, vid= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urls is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
