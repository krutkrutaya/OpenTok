.class public final LX/0TH1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1KQD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TGz;


# direct methods
.method public constructor <init>(LX/0TGz;)V
    .locals 1

    iput-object p1, p0, LX/0TH1;->LL:LX/0TGz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0TH1;->LL:LX/0TGz;

    invoke-virtual {v0}, LX/0TGz;->getProvider()LX/0Nef;

    move-result-object v0

    invoke-interface {v0}, LX/0Nef;->isSingleViewMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1KPz;

    iget-object v2, p0, LX/0TH1;->LL:LX/0TGz;

    iget-object v1, v2, LX/0TGz;->LLJJJJ:LX/0TGf;

    new-instance v0, LX/1KQ4;

    invoke-direct {v0, v2}, LX/1KQ4;-><init>(LX/0TGz;)V

    invoke-direct {v3, v1, v0}, LX/1KPz;-><init>(LX/0TGf;LX/1KQ4;)V

    return-object v3

    :cond_0
    new-instance v3, LX/1KQ6;

    new-instance v1, LX/1KQ5;

    iget-object v0, p0, LX/0TH1;->LL:LX/0TGz;

    invoke-direct {v1, v0}, LX/1KQ5;-><init>(LX/0TGz;)V

    invoke-direct {v3, v1}, LX/1KQ6;-><init>(LX/1KQ5;)V

    return-object v3
.end method
