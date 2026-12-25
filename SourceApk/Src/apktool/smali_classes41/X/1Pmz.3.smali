.class public final LX/1Pmz;
.super LX/1Pl1;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1Pn1;


# direct methods
.method public synthetic constructor <init>(LX/1PnU;)V
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/1Pl1;-><init>(I)V

    iget-object v1, p1, LX/1PnU;->LIZ:LX/1PnO;

    new-instance v0, LX/1Pn1;

    invoke-direct {v0, v1}, LX/1Pn1;-><init>(LX/1PnO;)V

    iput-object v0, p0, LX/1Pmz;->LIZIZ:LX/1Pn1;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/os/Bundle;
    .locals 3

    invoke-super {p0}, LX/1Pl1;->LIZ()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/1Pmz;->LIZIZ:LX/1Pn1;

    invoke-virtual {v0}, LX/1Pn1;->LIZ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "A"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v2
.end method
