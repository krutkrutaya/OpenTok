.class public final LX/1Qqc;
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0GC5;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(IJLX/0GC6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/1Qqc;->LL:Ljava/lang/String;

    iput-object p7, p0, LX/1Qqc;->LLJJIJI:Ljava/lang/String;

    iput-object p8, p0, LX/1Qqc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Qqc;->LLJJIJIL:LX/0GC5;

    const-string v0, "ttweb_prefetcher"

    iput-object v0, p0, LX/1Qqc;->LLJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1Qqc;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Qqc;->LLJJJJ:Ljava/lang/Integer;

    iput p1, p0, LX/1Qqc;->LLJJJJJIL:I

    iput-wide p2, p0, LX/1Qqc;->LLJJJJLIIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0FXR;->LIZ:LX/0FXR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXR;->LJII:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LL:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLL:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LLJJIJIL:LX/0GC5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GC5;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJLL:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LLJJIJIL:LX/0GC5;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GC5;->getLpRefer()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {p1, v1, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJIJ:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJIJI:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJIJJ:LX/05k0;

    iget-object v0, p0, LX/1Qqc;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJIJJLI:LX/05k0;

    iget v0, p0, LX/1Qqc;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0FXR;->LJIL:LX/05k0;

    iget-wide v0, p0, LX/1Qqc;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, -0x1

    goto :goto_0
.end method
