.class public final LX/1V5W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08VO;

.field public final LIZIZ:LX/0TAE;

.field public final LIZJ:LX/1V5Y;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1V5X;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/08VO;LX/0TAE;LX/1V5Y;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08VO;",
            "LX/0TAE;",
            "LX/1V5Y;",
            "Ljava/util/List<",
            "LX/1V5X;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V5W;->LIZ:LX/08VO;

    iput-object p2, p0, LX/1V5W;->LIZIZ:LX/0TAE;

    iput-object p3, p0, LX/1V5W;->LIZJ:LX/1V5Y;

    iput-object p4, p0, LX/1V5W;->LIZLLL:Ljava/util/List;

    iput-boolean p5, p0, LX/1V5W;->LJ:Z

    return-void
.end method
