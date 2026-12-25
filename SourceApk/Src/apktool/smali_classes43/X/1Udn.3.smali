.class public final LX/1Udn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Udl;


# direct methods
.method public constructor <init>(LX/1Udl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Udn;->LIZ:LX/1Udl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PendantLottieResource@ccd6.loadResource$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Udn;->LIZ:LX/1Udl;

    iput-boolean v6, v0, LX/1Udl;->LJIIIIZZ:Z

    iget-object v0, v0, LX/1Udl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Udq;

    invoke-interface {v0}, LX/1Udq;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Udn;->LIZ:LX/1Udl;

    iget-object v0, v0, LX/1Udl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_1
    new-instance v4, LX/1Udo;

    iget-object v0, p0, LX/1Udn;->LIZ:LX/1Udl;

    invoke-direct {v4, v0}, LX/1Udo;-><init>(LX/1Udl;)V

    iget-object v5, v0, LX/1Udl;->LJFF:LX/1Udi;

    if-eqz v5, :cond_2

    new-instance v0, LX/1Udr;

    invoke-direct {v0, v5}, LX/1Udr;-><init>(LX/1Udi;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    new-instance v2, LX/1Udj;

    invoke-direct {v2, v5}, LX/1Udj;-><init>(LX/1Udi;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJJLJ(JLX/03CQ;)LX/0Aec;

    move-result-object v2

    new-instance v1, LY/AkS463S0100000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v0}, LY/AkS463S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v6}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Udp;

    invoke-direct {v0, v4}, LX/1Udp;-><init>(LX/1Udo;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
