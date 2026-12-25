.class public final LX/1Rsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1Rsj;


# direct methods
.method public constructor <init>(LX/1Rsj;)V
    .locals 0

    iput-object p1, p0, LX/1Rsk;->LIZ:LX/1Rsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 8

    iget-object v7, p0, LX/1Rsk;->LIZ:LX/1Rsj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/1RtF;->LJIIIIZZ:J

    iget-object v0, v7, LX/1Rsj;->LJFF:LX/1Rsr;

    iget-wide v5, v7, LX/1Rsj;->LJIIIZ:J

    iget-boolean v0, v0, LX/1Rsr;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-virtual {v7, v3, v4}, LX/1Rsj;->LIZIZ(J)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/1Rsk;->LIZ:LX/1Rsj;

    iget-object v4, v2, LX/1Rsj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/1Rsj;->LJFF:LX/1Rsr;

    iget-object v0, v2, LX/1Rsj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1Rsr;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Rsr;->LIZ:Z

    iget-object v0, v2, LX/1Rsj;->LIZ:LX/1Rsq;

    invoke-interface {v0}, LX/1Rsq;->LIZLLL()V

    iget-object v0, v2, LX/1Rsj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v2}, LX/1Rsj;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1Rsj;->LIZ:LX/1Rsq;

    invoke-interface {v0, p2}, LX/1Rsq;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Rsj;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1RtF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEnded()V
    .locals 0

    return-void
.end method
