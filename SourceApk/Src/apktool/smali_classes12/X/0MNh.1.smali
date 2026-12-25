.class public final LX/0MNh;
.super LX/0MNg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNg<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/0MNZ;


# direct methods
.method public constructor <init>(LX/0MNZ;LX/0MM2;II)V
    .locals 0

    iput-object p1, p0, LX/0MNh;->LLJJIJIL:LX/0MNZ;

    invoke-direct {p0, p2, p3, p4}, LX/0MNg;-><init>(LX/0MM2;II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0MNh;->LLJJIJIL:LX/0MNZ;

    invoke-virtual {v0, p1}, LX/0MNZ;->LIZJ(LX/0MSI;)LX/0MNi;

    move-result-object v0

    return-object v0
.end method
