.class public final LX/1PES;
.super LX/1PE3;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;LX/1PEU;)V
    .locals 0

    iput-object p1, p0, LX/1PES;->LJ:LX/1PD8;

    invoke-direct {p0, p2}, LX/1PE3;-><init>(LX/1PEU;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1PES;->LJ:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Tasks have been queued for a long time"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
