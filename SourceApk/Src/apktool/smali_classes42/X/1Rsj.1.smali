.class public final LX/1Rsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtL;


# instance fields
.field public final LIZ:LX/1Rsq;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1Rsr;

.field public LJI:LX/1Rsl;

.field public LJII:LX/1Rsb;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

.field public LJIIIZ:J


# direct methods
.method public constructor <init>(LX/1Rsl;LX/1Rsi;LX/1Rsp;LX/1Rsm;)V
    .locals 2

    new-instance v1, LX/1ReD;

    sget-object v0, LX/1ReE;->LIZ:LX/1ReE;

    invoke-direct {v1, v0}, LX/1ReD;-><init>(LX/1ReE;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Rsj;->LIZ:LX/1Rsq;

    iput-object p3, p0, LX/1Rsj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Rsj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1Rsj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "replay_business"

    iput-object v0, p0, LX/1Rsj;->LJ:Ljava/lang/String;

    new-instance v0, LX/1Rsr;

    invoke-direct {v0}, LX/1Rsr;-><init>()V

    iput-object v0, p0, LX/1Rsj;->LJFF:LX/1Rsr;

    iput-object p1, p0, LX/1Rsj;->LJI:LX/1Rsl;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Rsj;->LJI:LX/1Rsl;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Rsj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/1Rsj;->LJIIIZ:J

    invoke-interface {v3, v2, v0, v1}, LX/1Rsl;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V

    :cond_1
    invoke-interface {v3}, LX/1Rsl;->play()V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 11

    iget-object v6, p0, LX/1Rsj;->LJFF:LX/1Rsr;

    iget-wide v3, p0, LX/1Rsj;->LJIIIZ:J

    iget-boolean v2, v6, LX/1Rsr;->LIZIZ:Z

    const/4 v5, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_1

    move-wide v7, p1

    cmp-long v2, v7, v0

    if-lez v2, :cond_1

    cmp-long v2, v3, v7

    if-lez v2, :cond_1

    iput-boolean v5, v6, LX/1Rsr;->LIZIZ:Z

    iget-object v4, p0, LX/1Rsj;->LIZ:LX/1Rsq;

    iget-object v2, p0, LX/1Rsj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v2

    int-to-long v5, v2

    :goto_0
    iget-wide v9, p0, LX/1Rsj;->LJIIIZ:J

    invoke-interface/range {v4 .. v10}, LX/1Rsq;->LIZ(JJJ)V

    iget-object v2, p0, LX/1Rsj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-wide v0, p0, LX/1Rsj;->LJIIIZ:J

    invoke-virtual {p0}, LX/1Rsj;->LIZ()V

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1Rsl;)V
    .locals 1

    iput-object p1, p0, LX/1Rsj;->LJI:LX/1Rsl;

    new-instance v0, LX/1Rsk;

    invoke-direct {v0, p0}, LX/1Rsk;-><init>(LX/1Rsj;)V

    invoke-interface {p1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, p0, LX/1Rsj;->LJII:LX/1Rsb;

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/1Rsj;->LJII:LX/1Rsb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rsj;->LJII:LX/1Rsb;

    iput-object v0, p0, LX/1Rsj;->LJI:LX/1Rsl;

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Rsj;->LJ:Ljava/lang/String;

    return-object v0
.end method
