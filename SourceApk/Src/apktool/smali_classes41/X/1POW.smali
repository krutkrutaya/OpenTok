.class public final LX/1POW;
.super LX/1POc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic LIZJ:LX/1POQ;


# direct methods
.method public constructor <init>(LX/1POQ;LX/1POS;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p1, p0, LX/1POW;->LIZJ:LX/1POQ;

    iput-object p3, p0, LX/1POW;->LIZIZ:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, p2}, LX/1POc;-><init>(LX/1POb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1POW;->LIZJ:LX/1POQ;

    iget-object v1, v0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    iget-object v0, p0, LX/1POW;->LIZIZ:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1, v0}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
