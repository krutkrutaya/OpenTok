.class public final LX/0hXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hXY;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;

.field public final LIZJ:LX/0hKV;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hXn;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hXn;->LIZIZ:LX/03cw;

    new-instance v0, LX/0hKV;

    invoke-direct {v0}, LX/0hKV;-><init>()V

    iput-object v0, p0, LX/0hXn;->LIZJ:LX/0hKV;

    new-instance v0, LX/0hXp;

    invoke-direct {v0, p0}, LX/0hXp;-><init>(LX/0hXn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hXn;->LIZLLL:LX/02zH;

    new-instance v0, LX/0hXq;

    invoke-direct {v0, p0}, LX/0hXq;-><init>(LX/0hXn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hXn;->LJ:LX/02zH;

    new-instance v0, LX/0hXo;

    invoke-direct {v0, p0}, LX/0hXo;-><init>(LX/0hXn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hXn;->LJFF:LX/02zH;

    new-instance v0, LX/0hXm;

    invoke-direct {v0, p0}, LX/0hXm;-><init>(LX/0hXn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hXn;->LJI:LX/02zH;

    new-instance v0, LX/0hXr;

    invoke-direct {v0, p0}, LX/0hXr;-><init>(LX/0hXn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hXn;->LJII:LX/02zH;

    new-instance v0, LX/0hXs;

    invoke-direct {v0, p0}, LX/0hXs;-><init>(LX/0hXn;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hXn;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0hX9;
    .locals 1

    iget-object v0, p0, LX/0hXn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX9;

    return-object v0
.end method

.method public final LIZIZ()LX/0hX4;
    .locals 1

    iget-object v0, p0, LX/0hXn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX4;

    return-object v0
.end method

.method public final LIZJ()LX/0hWn;
    .locals 1

    iget-object v0, p0, LX/0hXn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hWn;

    return-object v0
.end method

.method public final LIZLLL()LX/0hWm;
    .locals 1

    iget-object v0, p0, LX/0hXn;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hWm;

    return-object v0
.end method

.method public final LJ()LX/0hX5;
    .locals 1

    iget-object v0, p0, LX/0hXn;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX5;

    return-object v0
.end method

.method public final LJJJJZ()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0hXn;->LIZIZ:LX/03cw;

    return-object v0
.end method
