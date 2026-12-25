.class public final LX/1K2K;
.super LX/0Sfg;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JwT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JwT;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JwT;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1JwT;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Sfg;-><init>()V

    iput-object p1, p0, LX/1K2K;->LJ:Ljava/util/List;

    iput-object p2, p0, LX/1K2K;->LJFF:Ljava/util/List;

    iput-boolean p3, p0, LX/1K2K;->LJI:Z

    return-void
.end method
