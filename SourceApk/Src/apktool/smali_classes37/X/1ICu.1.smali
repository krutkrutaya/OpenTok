.class public final LX/1ICu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1IF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IF9<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1IDN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IDN<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1ICz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1IF9;ILX/1IDh;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1IF9<",
            "TT;>;I",
            "LX/1IDh;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1I4H;",
            "-",
            "LX/1IDS<",
            "TT;>;+",
            "LX/1IDZ;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/1ICu;->LIZ:LX/1IF9;

    new-instance v0, LX/1IDN;

    invoke-direct {v0, p1, p2}, LX/1IDN;-><init>(Ljava/lang/String;LX/1IF9;)V

    iput-object v0, v2, LX/1ICu;->LIZIZ:LX/1IDN;

    new-instance v0, LX/1ICz;

    new-instance v1, Lkotlin/jvm/internal/AwS53S0301000_35_I1;

    const/4 v6, 0x1

    move-object v4, p4

    move v5, p3

    move-object v3, p5

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS53S0301000_35_I1;-><init>(LX/1ICu;Lkotlin/jvm/functions/Function2;LX/1IDh;II)V

    invoke-direct {v0, p1, v5, v4, v1}, LX/1ICz;-><init>(Ljava/lang/String;ILX/1IDh;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/1ICu;->LIZJ:LX/1ICz;

    return-void
.end method
