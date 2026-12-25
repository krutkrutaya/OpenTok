.class public LY/AfS29S0100100_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;JI)V
    .locals 1

    iput p4, p0, LY/AfS29S0100100_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS29S0100100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS29S0100100_35_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS29S0100100_35_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "RequestHotMusicListTask@1720.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;->statusCode:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;->musicId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1HXN;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;->musicId:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LY/AfS29S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;->musicId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-wide v7, p0, LY/AfS29S0100100_35_I1;->j1:J

    const/4 v3, 0x0

    const-string v6, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;->LIZ(IIILjava/lang/String;J)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS29S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;

    const/4 v3, 0x1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;->musicId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-wide v7, p0, LY/AfS29S0100100_35_I1;->j1:J

    iget v5, p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;->statusCode:I

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/feed/api/HotMusicListResp;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;->LIZ(IIILjava/lang/String;J)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS29S0100100_35_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v1, "RequestHotMusicListTask@1720.run$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS29S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;

    iget-wide v6, p0, LY/AfS29S0100100_35_I1;->j1:J

    invoke-static {p1}, LX/0FC3;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/feed/assem/music/RequestHotMusicListTask;->LIZ(IIILjava/lang/String;J)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS29S0100100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS29S0100100_35_I1;

    invoke-static {v0, p1}, LY/AfS29S0100100_35_I1;->accept$0(LY/AfS29S0100100_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS29S0100100_35_I1;

    invoke-static {v0, p1}, LY/AfS29S0100100_35_I1;->accept$1(LY/AfS29S0100100_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
