.class public final LX/0N3B;
.super LX/0MNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNC<",
        "LX/0MSz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0MOC;


# direct methods
.method public constructor <init>(LX/0MOC;III)V
    .locals 0

    iput-object p1, p0, LX/0N3B;->LLJJIJIL:LX/0MOC;

    iput p2, p0, LX/0N3B;->LL:I

    iput p3, p0, LX/0N3B;->LLJJIJI:I

    iput p4, p0, LX/0N3B;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0MNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0MSz;

    iget-object v0, p0, LX/0N3B;->LLJJIJIL:LX/0MOC;

    iget-object v2, v0, LX/0MOC;->LIZ:LX/0MLs;

    iget v1, p0, LX/0N3B;->LL:I

    mul-int/lit8 v0, p1, 0x8

    add-int/2addr v1, v0

    iget v0, p0, LX/0N3B;->LLJJIJI:I

    invoke-direct {v3, v2, v1, v0}, LX/0MSz;-><init>(LX/0MLs;II)V

    return-object v3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0N3B;->LLJJIJIIJIL:I

    return v0
.end method
