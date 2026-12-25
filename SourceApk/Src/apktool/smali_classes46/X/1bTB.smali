.class public final LX/1bTB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bT6;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1bT5;


# direct methods
.method public constructor <init>(LX/1bT6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1bT5;)V
    .locals 1

    iput-object p1, p0, LX/1bTB;->LL:LX/1bT6;

    iput-object p2, p0, LX/1bTB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bTB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bTB;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1bTB;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1bTB;->LLJJJIL:LX/1bT5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bT9;->LIZ:LX/1bT9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bT9;->LJI:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LJ:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LL:LX/1bT6;

    iget-object v0, v0, LX/1bT6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LJIILJJIL:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LJIIL:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LJIILIIL:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bT9;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/1bT9;->LJII:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LLJJJIL:LX/1bT5;

    iget-wide v2, v0, LX/1bT5;->LJI:J

    iget-wide v0, v0, LX/1bT5;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/1bT9;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1bTB;->LLJJJIL:LX/1bT5;

    iget-wide v2, v0, LX/1bT5;->LJI:J

    iget-wide v0, v0, LX/1bT5;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
