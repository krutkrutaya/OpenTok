.class public final LX/0I8u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0N2d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0HhU;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0Hd5;Ljava/util/Set;LX/0HhU;IJ)V
    .locals 1

    iput-object p1, p0, LX/0I8u;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0I8u;->LLJJIJI:Ljava/util/Set;

    iput-object p3, p0, LX/0I8u;->LLJJIJIIJIL:LX/0HhU;

    const/16 v0, 0x64

    iput v0, p0, LX/0I8u;->LLJJIJIL:I

    iput p4, p0, LX/0I8u;->LLJJJ:I

    iput-wide p5, p0, LX/0I8u;->LLJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0I8u;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v0

    iget-object v1, p0, LX/0I8u;->LLJJIJI:Ljava/util/Set;

    iget-object v2, p0, LX/0I8u;->LLJJIJIIJIL:LX/0HhU;

    iget v3, p0, LX/0I8u;->LLJJIJIL:I

    iget v4, p0, LX/0I8u;->LLJJJ:I

    iget-wide v5, p0, LX/0I8u;->LLJJJIL:J

    invoke-interface/range {v0 .. v6}, LX/0Hfk;->LJ(Ljava/util/Set;LX/0HhU;IIJ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
