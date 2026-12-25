.class public final LX/0MT7;
.super LX/0MT6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MT6<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/0MMQ;


# direct methods
.method public constructor <init>(LX/0MMQ;LX/0MM2;II)V
    .locals 0

    iput-object p1, p0, LX/0MT7;->LLJJJ:LX/0MMQ;

    invoke-direct {p0, p2, p3, p4}, LX/0MT6;-><init>(LX/0MM2;II)V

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

    iget-object v0, p0, LX/0MT7;->LLJJJ:LX/0MMQ;

    invoke-virtual {v0, p1, p2}, LX/0MMQ;->LIZJ(LX/0MSI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
