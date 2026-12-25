.class public final LX/1XCj;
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
.field public final synthetic LL:LX/1XCH;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1XCr;

.field public final synthetic LLJJJ:LX/1XCl;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1XCH;Ljava/util/List;ILX/1XCr;LX/1XCl;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XCH;",
            "Ljava/util/List<",
            "+",
            "LX/1XBX;",
            ">;I",
            "LX/1XCr;",
            "LX/1XCl;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XCj;->LL:LX/1XCH;

    iput-object p2, p0, LX/1XCj;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/1XCj;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1XCj;->LLJJIJIL:LX/1XCr;

    iput-object p5, p0, LX/1XCj;->LLJJJ:LX/1XCl;

    iput-wide p6, p0, LX/1XCj;->LLJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1XCj;->LL:LX/1XCH;

    iget-object v1, p0, LX/1XCj;->LLJJIJI:Ljava/util/List;

    iget v2, p0, LX/1XCj;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1XCj;->LLJJIJIL:LX/1XCr;

    iget-object v4, p0, LX/1XCj;->LLJJJ:LX/1XCl;

    iget-wide v5, p0, LX/1XCj;->LLJJJIL:J

    invoke-virtual/range {v0 .. v6}, LX/1XCH;->LJIIJJI(Ljava/util/List;ILX/1XCr;LX/1XCl;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
