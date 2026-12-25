.class public final LX/1a14;
.super LX/0Fto;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1a16;


# direct methods
.method public constructor <init>(LX/0FtL;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Fto;-><init>(LX/0FtL;)V

    new-instance v0, LX/1a16;

    invoke-direct {v0}, LX/1a16;-><init>()V

    iput-object v0, p0, LX/1a14;->LIZIZ:LX/1a16;

    iput-object v0, p1, LX/0FtL;->LIZIZ:LX/1a16;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StrategyScene_SET_PLAY_LIST"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SimKitPlayer_PLAY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/06dL;

    iget-object v0, p0, LX/1a14;->LIZIZ:LX/1a16;

    invoke-virtual {v0, p1}, LX/1a16;->LJIIIIZZ(LX/06dL;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0S1g;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0S1g;->LIZIZ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/util/List;

    iget-object v1, p1, LX/0S1g;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Fto;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZ:LX/0Fr4;

    iget-object v0, v0, LX/0Fr4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1a14;->LIZIZ:LX/1a16;

    invoke-virtual {v0, v1, v2}, LX/1a16;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "SimKitPlayer_PLAY"

    const-string v0, "StrategyScene_SET_PLAY_LIST"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayRequestManageStrategy"

    return-object v0
.end method
