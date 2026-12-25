.class public final LX/1UuT;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1Uln;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILX/1Uln;JJ)V
    .locals 1

    iput-object p1, p0, LX/1UuT;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1UuT;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1UuT;->LLJJIJIIJIL:I

    iput p4, p0, LX/1UuT;->LLJJIJIL:I

    iput-object p5, p0, LX/1UuT;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/1UuT;->LLJJJIL:I

    iput-object p7, p0, LX/1UuT;->LLJJJJ:LX/1Uln;

    iput-wide p8, p0, LX/1UuT;->LLJJJJJIL:J

    iput-wide p10, p0, LX/1UuT;->LLJJJJLIIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1UuV;->LIZ:LX/1UuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1UuV;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1UuT;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1UuV;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1UuT;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1UuV;->LIZIZ:LX/05k0;

    iget v0, p0, LX/1UuT;->LLJJIJIIJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1UuV;->LJ:LX/05k0;

    iget v0, p0, LX/1UuT;->LLJJIJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1UuV;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1UuT;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1UuV;->LJIIIIZZ:LX/05k0;

    iget v0, p0, LX/1UuT;->LLJJJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1UuT;->LLJJJJ:LX/1Uln;

    instance-of v0, v1, LX/1Ulk;

    if-eqz v0, :cond_0

    sget-object v2, LX/1UuV;->LJII:LX/05k0;

    iget-wide v0, p0, LX/1UuT;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Ulm;

    if-eqz v0, :cond_1

    sget-object v2, LX/1UuV;->LJII:LX/05k0;

    iget-wide v0, p0, LX/1UuT;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1UuV;->LJI:LX/05k0;

    iget-wide v0, p0, LX/1UuT;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1Ull;

    if-eqz v0, :cond_2

    sget-object v2, LX/1UuV;->LJI:LX/05k0;

    iget-wide v0, p0, LX/1UuT;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
