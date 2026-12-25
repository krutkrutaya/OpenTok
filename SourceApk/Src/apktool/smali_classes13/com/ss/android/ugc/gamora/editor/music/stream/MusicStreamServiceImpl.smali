.class public final Lcom/ss/android/ugc/gamora/editor/music/stream/MusicStreamServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0d53;

    invoke-direct {v0}, LX/0d53;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/stream/MusicStreamServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(IIJLcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;)LX/03D3;
    .locals 6

    sget-object v0, LX/1HRR;->LIZ:LX/1HRR;

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move v1, p1

    invoke-static/range {v0 .. v5}, LX/1HRR;->LJ(LX/1HRR;IIJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1HSR;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0xsb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/stream/MusicStreamServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsb;

    return-object v0
.end method
