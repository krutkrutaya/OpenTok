.class public final LX/0Pf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TgT;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/03gj;

.field public final LJII:LX/03gj;


# direct methods
.method public constructor <init>(LX/0TgT;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pf4;->LIZ:LX/0TgT;

    new-instance v0, LX/0TmJ;

    invoke-direct {v0, p0}, LX/0TmJ;-><init>(LX/0Pf4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0Pf4;->LIZIZ:LX/02zH;

    new-instance v0, LX/0TmO;

    invoke-direct {v0, p0}, LX/0TmO;-><init>(LX/0Pf4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0Pf4;->LIZJ:LX/02zH;

    new-instance v0, LX/0TmR;

    invoke-direct {v0, p0}, LX/0TmR;-><init>(LX/0Pf4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    iput-object v7, p0, LX/0Pf4;->LIZLLL:LX/02zH;

    new-instance v0, LX/0TmV;

    invoke-direct {v0, p0}, LX/0TmV;-><init>(LX/0Pf4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    iput-object v6, p0, LX/0Pf4;->LJ:LX/02zH;

    new-instance v0, LX/0Tmb;

    invoke-direct {v0, p0}, LX/0Tmb;-><init>(LX/0Pf4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/0Pf4;->LJFF:LX/02zH;

    new-instance v4, LX/0Tmj;

    const/4 v0, 0x5

    new-array v3, v0, [LX/0PdH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/0Tmj;-><init>(Ljava/util/List;I)V

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0Pf4;->LJI:LX/03gj;

    iput-object v0, p0, LX/0Pf4;->LJII:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0Pf4;->LJI:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tmj;

    iget-object v0, p0, LX/0Pf4;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tmj;

    iget v0, v0, LX/0Tmj;->LIZIZ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/0Tmj;->LIZ:Ljava/util/List;

    new-instance v0, LX/0Tmj;

    invoke-direct {v0, v1, v2}, LX/0Tmj;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
