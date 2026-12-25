.class public final LX/16S1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/140U;

.field public final synthetic LLJJIJI:LX/16S2;

.field public final synthetic LLJJIJIIJIL:LX/16Rz;

.field public final synthetic LLJJIJIL:LX/16Rb;


# direct methods
.method public constructor <init>(LX/140U;LX/16S2;LX/16Rz;LX/16Rb;)V
    .locals 1

    iput-object p1, p0, LX/16S1;->LL:LX/140U;

    iput-object p2, p0, LX/16S1;->LLJJIJI:LX/16S2;

    iput-object p3, p0, LX/16S1;->LLJJIJIIJIL:LX/16Rz;

    iput-object p4, p0, LX/16S1;->LLJJIJIL:LX/16Rb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0ibC;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/16S1;->LL:LX/140U;

    iget v0, v0, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/16S1;->LL:LX/140U;

    iget v0, v0, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/16S1;->LLJJIJI:LX/16S2;

    iget-object v0, v0, LX/16S2;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ibC;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/16S1;->LLJJIJIIJIL:LX/16Rz;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/16Rz;->LJIIIIZZ:Z

    iget-object v0, p0, LX/16S1;->LLJJIJIL:LX/16Rb;

    iget-object v1, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    if-eqz v1, :cond_0

    const/4 v2, -0x3

    iget-object v0, p0, LX/16S1;->LL:LX/140U;

    iget v3, v0, LX/140U;->LIZIZ:I

    iget v4, v0, LX/140U;->LIZJ:I

    invoke-interface/range {v1 .. v6}, LX/16Rs;->LJFF(IIILjava/lang/String;LX/16Rz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
