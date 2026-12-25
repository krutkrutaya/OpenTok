.class public final LX/0oSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS6;


# instance fields
.field public final LL:LX/0oST;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0oSU;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oST;LX/1SgD;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oSR;->LL:LX/0oST;

    iput-object p3, p0, LX/0oSR;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0oSU;
    .locals 2

    iget-object v0, p0, LX/0oSR;->LLJJIJIIJIL:LX/0oSU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize must be called before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createBottomTabItem(Lwcp/a;)LX/0oS1;
    .locals 13

    iget-object v1, p0, LX/0oSR;->LL:LX/0oST;

    const-string v0, "createBottomTabItem"

    invoke-virtual {p0, v0}, LX/0oSR;->LIZ(Ljava/lang/String;)LX/0oSU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oST;->createTabItem(LX/0oSE;)LX/0oSS;

    move-result-object v2

    iget-object v4, v2, LX/0oSS;->LIZ:Ljava/lang/CharSequence;

    iget-object v5, v2, LX/0oSS;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/0oSS;->LIZJ:Ljava/lang/String;

    iget-boolean v7, v2, LX/0oSS;->LIZLLL:Z

    iget-object v0, v2, LX/0oSS;->LJ:LX/0oSJ;

    if-eqz v0, :cond_2

    new-instance v8, LX/0oSI;

    invoke-direct {v8, v0, v2}, LX/0oSI;-><init>(LX/0oSJ;LX/0oSS;)V

    :goto_0
    iget-object v9, v2, LX/0oSS;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0oSS;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0oSS;->LJFF:LX/0oSV;

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_1
    iget-object v1, v2, LX/0oSS;->LJFF:LX/0oSV;

    if-eqz v1, :cond_0

    new-instance v11, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x47

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/0oSV;I)V

    :goto_2
    iget-object v12, v2, LX/0oSS;->LJIIIZ:Ljava/util/List;

    new-instance v3, LX/0oS1;

    invoke-direct/range {v3 .. v12}, LX/0oS1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;)V

    iget v0, v2, LX/0oSS;->LJIIJ:I

    iput v0, v3, LX/0oS1;->LJIIIZ:I

    iget-boolean v0, v2, LX/0oSS;->LJIIJJI:Z

    iput-boolean v0, v3, LX/0oS1;->LJIIJ:Z

    return-object v3

    :cond_0
    iget-object v11, v2, LX/0oSS;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    goto :goto_2

    :cond_1
    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final createContentPage()LX/0Pa0;
    .locals 1

    invoke-virtual {p0}, LX/0oSR;->provideScene()LX/0Pa0;

    move-result-object v0

    return-object v0
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 1

    invoke-static {p0, p1}, LX/0oSD;->LIZ(LX/0oS6;LX/0oSE;)LX/0oSS;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    iget-object v0, p0, LX/0oSR;->LL:LX/0oST;

    invoke-interface {v0}, LX/0oST;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final initialize(LX/0oSE;)V
    .locals 1

    check-cast p1, LX/0oSU;

    iget-object v0, p1, LX/0oSU;->LIZ:Lwcp/a;

    invoke-virtual {p0, v0}, LX/0oSR;->initialize(Lwcp/a;)V

    return-void
.end method

.method public final initialize(Lwcp/a;)V
    .locals 2

    iget-object v0, p0, LX/0oSR;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oSU;

    invoke-direct {v1, p1}, LX/0oSU;-><init>(Lwcp/a;)V

    iput-object v1, p0, LX/0oSR;->LLJJIJIIJIL:LX/0oSU;

    iget-object v0, p0, LX/0oSR;->LL:LX/0oST;

    invoke-interface {v0, v1}, LX/0oST;->initialize(LX/0oSE;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "RecordTabBottomTabAdapter must be bound to a host"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, LX/0oSR;->enable()Z

    move-result v0

    return v0
.end method

.method public final provideScene()LX/0Pa0;
    .locals 1

    const-string v0, "provideScene"

    invoke-virtual {p0, v0}, LX/0oSR;->LIZ(Ljava/lang/String;)LX/0oSU;

    iget-object v0, p0, LX/0oSR;->LL:LX/0oST;

    invoke-interface {v0}, LX/0oST;->createContentPage()LX/0Pa0;

    move-result-object v0

    return-object v0
.end method
