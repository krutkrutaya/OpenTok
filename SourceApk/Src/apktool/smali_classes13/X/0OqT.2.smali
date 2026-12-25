.class public final LX/0OqT;
.super LX/05pN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/05pN<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06YV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06YV<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/0OqT;->LLJJIJI:LX/06YV;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0OqT;->LLJJIJI:LX/06YV;

    new-instance v0, LX/0Op0;

    invoke-direct {v0, p1}, LX/0Op0;-><init>(LX/0AIM;)V

    invoke-interface {v1, v0}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
