.class public final LX/1SOs;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Old;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/1SOs;->LL:LX/06YV;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SOs;->LL:LX/06YV;

    new-instance v0, LX/1SOr;

    invoke-direct {v0, p1}, LX/1SOr;-><init>(LX/03CV;)V

    invoke-interface {v1, v0}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
