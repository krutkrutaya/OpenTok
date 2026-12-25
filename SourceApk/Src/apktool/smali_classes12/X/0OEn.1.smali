.class public final LX/0OEn;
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
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/0OEn;->LL:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0OEn;->LL:LX/03D1;

    invoke-interface {v0, p1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
