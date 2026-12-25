.class public final LX/1Xtz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XuP;


# instance fields
.field public final synthetic LIZ:LX/1Xto;


# direct methods
.method public constructor <init>(LX/1Xto;)V
    .locals 0

    iput-object p1, p0, LX/1Xtz;->LIZ:LX/1Xto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Xtz;->LIZ:LX/1Xto;

    iget-object v4, v0, LX/1Xto;->LJIIJ:LX/06XC;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xtz;->LIZ:LX/1Xto;

    iput-object v4, v0, LX/1Xto;->LJIILL:LX/06XC;

    iget-object v3, p0, LX/1Xtz;->LIZ:LX/1Xto;

    iget-object v1, v3, LX/1Xto;->LJIILIIL:LX/1diP;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1diP;->LJI:Z

    :cond_1
    iget-object v0, v3, LX/1Xto;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06WG;

    iget-object v0, v3, LX/1Xto;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06WW;->LJIJJ(Ljava/lang/String;LX/06WG;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Xtz;->LIZ:LX/1Xto;

    iget-object v0, v0, LX/1Xto;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, LX/19Yn;

    invoke-direct {v1}, LX/19Yn;-><init>()V

    const-string v0, "tangram_internal_restart"

    iput-object v0, v1, LX/19Yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/19Yn;->LIZ()LX/1XqF;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/1Xu6;)V
    .locals 4

    iget-object v0, p0, LX/1Xtz;->LIZ:LX/1Xto;

    iget-object v0, v0, LX/1Xto;->LJFF:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILL()LX/1Xt5;

    invoke-static {}, LX/1Xt5;->LIZIZ()LX/1VZx;

    move-result-object v3

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    iget-object v1, p0, LX/1Xtz;->LIZ:LX/1Xto;

    const/16 v0, 0x1b

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/1VZx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
