.class public final LX/1V4b;
.super LX/1V4q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "LX/1V4q<",
        "TCONTEXT;>;"
    }
.end annotation


# instance fields
.field public final LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1V4c;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;",
            "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol<",
            "TCONTEXT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1V4q;-><init>(LX/1V4c;)V

    iput-object p2, p0, LX/1V4b;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;

    invoke-static {}, LX/1TXU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_watermark"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/1V4b;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/1TXU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1V4b;->LJIIIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V4b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1V4b;->LJIIJ:LX/02zH;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/1V4c;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v2, p1, LX/1V4c;->LJ:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "WaterMarkAbility"

    return-object v0
.end method

.method public final LJFF()Z
    .locals 2

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-object v0, v0, LX/1V4Z;->LJFF:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJI()V
    .locals 9

    iget-object v0, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJIILLIIL()V

    :cond_0
    iget-object v1, p0, LX/1V4b;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;

    new-instance v0, LX/1V4l;

    invoke-direct {v0, p0}, LX/1V4l;-><init>(LX/1V4b;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;->LJIIJ(LX/1V4l;)V

    iget-object v1, p0, LX/1V4b;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;

    iget-object v7, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    iget-object v8, p0, LX/1V4b;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1V4q;->LJFF:LX/1V54;

    iget-boolean v6, v0, LX/1V54;->LIZJ:Z

    iget-wide v2, v0, LX/1V54;->LJ:J

    iget-wide v4, v0, LX/1V54;->LJFF:J

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;->LJIIJJI(JJZLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "WaterMarkAbility"

    const-string v0, "finish init"

    invoke-static {v1, v0}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1V4a;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1V4a;-><init>(LX/1V4b;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p3}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJIILL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1V4b;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;->LJFF()V

    return-void
.end method

.method public final LJIIL()LX/1V4Z;
    .locals 1

    iget-object v0, p0, LX/1V4b;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V4Z;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-boolean v0, v0, LX/1V4Z;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V4b;->LJIIL()LX/1V4Z;

    move-result-object v0

    iget-object v0, v0, LX/1V4Z;->LJFF:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1V4b;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;->LIZ()V

    return-void
.end method
