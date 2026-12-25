.class public final LX/1bXB;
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/1bXB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1bXB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bXB;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/1bXB;->LLJJIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/1bXB;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1bXB;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1bXB;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v1, LX/1bX8;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1bXB;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX8;->LJI:LX/05k0;

    iget-object v0, p0, LX/1bXB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX8;->LJIIJ:LX/05k0;

    iget-object v0, p0, LX/1bXB;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX8;->LJIIJJI:LX/05k0;

    iget-object v0, p0, LX/1bXB;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX8;->LJIIL:LX/05k0;

    iget-object v0, p0, LX/1bXB;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX8;->LJIILIIL:LX/05k0;

    iget-object v0, p0, LX/1bXB;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX8;->LJIILJJIL:LX/05k0;

    iget-object v0, p0, LX/1bXB;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
