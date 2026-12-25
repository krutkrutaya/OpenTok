.class public final LX/0MPa;
.super LX/0MNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNC<",
        "Ljava/util/Set<",
        "+",
        "LX/0MSy;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MLs;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MLs;II)V
    .locals 0

    iput-object p1, p0, LX/0MPa;->LL:LX/0MLs;

    iput p2, p0, LX/0MPa;->LLJJIJI:I

    iput p3, p0, LX/0MPa;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0MNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0MPa;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MPa;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, p1, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LJFF(I)I

    move-result v1

    iget-object v0, p0, LX/0MPa;->LL:LX/0MLs;

    invoke-static {v0, v1}, LX/0MNM;->LIZ(LX/0MLs;I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0MPa;->LLJJIJIIJIL:I

    return v0
.end method
