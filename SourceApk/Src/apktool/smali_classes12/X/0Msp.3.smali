.class public final LX/0Msp;
.super LX/0MNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNC<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MOX;


# direct methods
.method public constructor <init>(LX/0MOX;II)V
    .locals 0

    iput-object p1, p0, LX/0Msp;->LLJJIJIIJIL:LX/0MOX;

    iput p2, p0, LX/0Msp;->LL:I

    iput p3, p0, LX/0Msp;->LLJJIJI:I

    invoke-direct {p0}, LX/0MNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Msp;->LLJJIJIIJIL:LX/0MOX;

    iget-object v0, v0, LX/0MOX;->LLJJIJI:LX/0MLs;

    iget-object v3, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, p0, LX/0Msp;->LL:I

    mul-int/lit8 v0, p1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0Msp;->LLJJIJI:I

    return v0
.end method
