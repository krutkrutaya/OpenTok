.class public final LX/1V4k;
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
.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1V4c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1V4q;-><init>(LX/1V4c;)V

    iput-boolean p2, p0, LX/1V4k;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "PreDownloadAbility"

    return-object v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZLLL:LX/1V58;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V58;->onStart()V

    :cond_0
    iget-boolean v0, p0, LX/1V4k;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1V4q;->LJI:LX/1V55;

    iget-object v0, p0, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/1V55;->LIZ(Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1V4q;->LIZ:LX/1V4c;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LIZ(LX/1V4c;)Z

    :cond_2
    iget-object v0, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJ()V

    :cond_3
    iget-object v1, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/1V4q;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1V4q;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
