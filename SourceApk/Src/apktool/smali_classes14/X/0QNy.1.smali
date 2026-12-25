.class public abstract LX/0QNy;
.super LX/0QNx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QNx<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0QOv;

.field public final LIZIZ:LX/060Y;

.field public final LIZJ:LX/0QOq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOq<",
            "LX/064O;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QOv;LX/060Y;LX/0QOq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QOv;",
            "LX/060Y;",
            "LX/0QOq<",
            "LX/064O;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QNx;-><init>()V

    iput-object p1, p0, LX/0QNy;->LIZ:LX/0QOv;

    iput-object p2, p0, LX/0QNy;->LIZIZ:LX/060Y;

    iput-object p3, p0, LX/0QNy;->LIZJ:LX/0QOq;

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v3, LX/0QP7;

    iget-object v2, p0, LX/0QNy;->LIZ:LX/0QOv;

    iget-object v1, p0, LX/0QNy;->LIZIZ:LX/060Y;

    iget-object v0, p0, LX/0QNy;->LIZJ:LX/0QOq;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0QP7;-><init>(LX/0QOv;[Ljava/lang/Object;LX/060Y;LX/0QOq;)V

    invoke-virtual {p0, v3, p1}, LX/0QNy;->LIZJ(LX/0QP7;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZJ(LX/0QP7;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
