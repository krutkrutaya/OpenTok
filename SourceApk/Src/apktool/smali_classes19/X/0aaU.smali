.class public final LX/0aaU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0abI;


# instance fields
.field public final LIZ:Landroid/os/Bundle;

.field public final LIZIZ:J

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aaU;->LIZ:Landroid/os/Bundle;

    const-string v0, "ffd_album_entry_ms"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0aaU;->LIZIZ:J

    invoke-static {p1}, LX/0xiF;->LJ(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aaU;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0aaU;->LIZ:Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tool_performance_open_album_panel"

    invoke-static {v1, v0}, LX/0xiF;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, LX/0aaU;->LIZIZ:J

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0aaU;->LIZJ:Z

    return v0
.end method

.method public final LIZLLL(J)Lkotlin/jvm/internal/AwS53S0200100_26_I1;
    .locals 8

    move-object v6, p0

    iget-wide v1, v6, LX/0aaU;->LIZIZ:J

    iget-boolean v0, v6, LX/0aaU;->LIZJ:Z

    move-wide v3, p1

    invoke-static {v1, v2, v3, v4, v0}, LX/0xiH;->LIZ(JJZ)LX/0xiG;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS53S0200100_26_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS53S0200100_26_I1;-><init>(JLX/0xiG;LX/0aaU;I)V

    return-object v2
.end method
