.class public final synthetic LX/12Nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08Sh;

.field public final synthetic LLJJIJI:LX/0DPH;


# direct methods
.method public synthetic constructor <init>(LX/08Sh;LX/12qS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Nb;->LL:LX/08Sh;

    iput-object p2, p0, LX/12Nb;->LLJJIJI:LX/0DPH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/12Nb;->LL:LX/08Sh;

    iget-object v4, p0, LX/12Nb;->LLJJIJI:LX/0DPH;

    const-string v3, "LightenHelper@aa44.getFirstAvailableDownloadedImageUrlAsync$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/08Sh;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0DQt;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS18S1100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS18S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0DQt;->LIZLLL(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v4, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DQt;->LIZLLL(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v4, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DQt;->LIZLLL(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
