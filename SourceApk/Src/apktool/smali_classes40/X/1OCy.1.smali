.class public final synthetic LX/1OCy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Aa9;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0BVa;


# direct methods
.method public synthetic constructor <init>(LX/0Aa9;ZLX/0BVa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OCy;->LL:LX/0Aa9;

    iput-boolean p2, p0, LX/1OCy;->LLJJIJI:Z

    iput-object p3, p0, LX/1OCy;->LLJJIJIIJIL:LX/0BVa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/1OCy;->LL:LX/0Aa9;

    iget-boolean v3, p0, LX/1OCy;->LLJJIJI:Z

    iget-object v7, p0, LX/1OCy;->LLJJIJIIJIL:LX/0BVa;

    const-string v6, "LegacyCoverUiPresenter@7c4.handleCheckCoverCache$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06as;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0Aa9;->LJIILIIL:LX/0AYy;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AYv;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06as;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_2
    iput v0, v5, LX/0Aa7;->LJIIIIZZ:I

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, v5, LX/0Aa9;->LJIILIIL:LX/0AYy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v2, LX/0DTG;

    iget-object v1, v7, LX/0BVT;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/1OCx;

    invoke-direct {v0, v5, v3}, LX/1OCx;-><init>(LX/0Aa9;Ljava/lang/String;)V

    invoke-direct {v2, v1, v4, v0}, LX/0DTG;-><init>(Ljava/lang/String;LX/0Ecg;LX/0EnM;)V

    const/4 v0, 0x4

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
