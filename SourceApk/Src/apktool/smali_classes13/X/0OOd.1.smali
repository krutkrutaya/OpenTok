.class public final LX/0OOd;
.super LX/06YY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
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

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/0OOd;->LL:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0OOd;->LL:LX/03D1;

    new-instance v0, LX/0Onz;

    invoke-direct {v0, p1}, LX/0Onz;-><init>(LX/0K4W;)V

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
