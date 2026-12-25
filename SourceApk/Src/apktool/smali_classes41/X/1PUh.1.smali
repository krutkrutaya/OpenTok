.class public final LX/1PUh;
.super LX/1PTP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1PUj;


# direct methods
.method public constructor <init>(LX/1PUj;)V
    .locals 0

    iput-object p1, p0, LX/1PUh;->LLJJIJIIJIL:LX/1PUj;

    invoke-direct {p0}, LX/1PTP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL()LX/1PUk;
    .locals 1

    new-instance v0, LX/1PUi;

    invoke-direct {v0, p0}, LX/1PUi;-><init>(LX/1PUh;)V

    return-object v0
.end method

.method public final LJIILJJIL()LX/1PUj;
    .locals 1

    iget-object v0, p0, LX/1PUh;->LLJJIJIIJIL:LX/1PUj;

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, LX/1PUf;->zzi()LX/1PUk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()LX/1PTd;
    .locals 2

    invoke-virtual {p0}, LX/1PUf;->zzi()LX/1PUk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v0

    return-object v0
.end method
