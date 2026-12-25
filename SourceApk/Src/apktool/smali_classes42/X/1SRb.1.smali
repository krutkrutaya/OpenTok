.class public final LX/1SRb;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03CT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CT<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05pN;)V
    .locals 1

    sget-object v0, LX/0wlS;->LIZ:LX/0wlS;

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object v0, p0, LX/1SRb;->LLJJIJIIJIL:LX/03CT;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v3, LX/0FBd;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0FBd;-><init>(Z)V

    invoke-interface {p1, v3}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    new-instance v2, LX/1SRY;

    iget-object v1, p0, LX/1SRb;->LLJJIJIIJIL:LX/03CT;

    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    invoke-direct {v2, p1, v1, v3, v0}, LX/1SRY;-><init>(LX/0AIM;LX/03CT;LX/0FBd;LX/05pN;)V

    invoke-virtual {v2}, LX/1SRY;->LIZ()V

    return-void
.end method
