.class public final LX/1CQJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CZY;

.field public LIZIZ:LX/1CQI;

.field public LIZJ:LX/1Dj6;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1CZY;LX/1CQI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CQJ;->LIZ:LX/1CZY;

    iput-object p2, p0, LX/1CQJ;->LIZIZ:LX/1CQI;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    sget-object v0, LX/1CPA;->LIZ:LX/1CPA;

    sget-boolean v0, LX/1CPA;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CQJ;->LJ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1CQJ;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LJIIL:LX/1WoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WoO;->LJLIL(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1CQJ;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v1, v0, LX/1Wpv;->LJIIL:LX/1WoO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WoO;->LJLIL(Z)V

    :cond_0
    return-void
.end method
