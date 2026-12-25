.class public final LX/15ST;
.super LX/15SV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15SV<",
        "LX/15Vg;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJI:Lkotlin/jvm/internal/AwS520S0100000_30_I1;


# direct methods
.method public constructor <init>(LX/15Vg;)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0, p1}, LX/15SV;-><init>(ILX/0Sfo;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "Match Item"

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJII()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-object v0, v0, LX/15Vg;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-object v0, v0, LX/15Vg;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    iget-object v0, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-object v1, v0, LX/15Vg;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIIZ()Z
    .locals 3

    iget-object v2, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    iget v1, v2, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget v0, LX/0TBf;->LIZ:I

    iget-wide v0, v2, LX/15Vg;->LJIIJJI:J

    invoke-static {v0, v1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    invoke-static {v0}, LX/15So;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(LX/15ST;)Z
    .locals 7

    iget-object v6, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v6, LX/15Vg;

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v5, LX/15Vg;

    if-eqz v5, :cond_0

    iget v1, v6, LX/15Vg;->LJIIJ:I

    iget v0, v5, LX/15Vg;->LJIIJ:I

    if-ne v1, v0, :cond_1

    iget-wide v3, v6, LX/15Vg;->LJIIJJI:J

    iget-wide v1, v5, LX/15Vg;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, v6, LX/15Vg;->LJIIL:Z

    iget-boolean v0, v5, LX/15Vg;->LJIIL:Z

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
