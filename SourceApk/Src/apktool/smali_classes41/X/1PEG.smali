.class public final LX/1PEG;
.super LX/1PE3;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;LX/1PEU;)V
    .locals 0

    iput-object p1, p0, LX/1PEG;->LJ:LX/1PD8;

    invoke-direct {p0, p2}, LX/1PE3;-><init>(LX/1PEU;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1PEG;->LJ:LX/1PD8;

    invoke-virtual {v2}, LX/1PB2;->LJFF()V

    invoke-virtual {v2}, LX/1PD8;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Inactivity, disconnecting from the service"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1PD8;->LJJ()V

    :cond_0
    return-void
.end method
