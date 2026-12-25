.class public final LX/1SQs;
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
.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/05pN;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/1SQs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1SQs;->LLJJIJIL:Z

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

    iget-object v3, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v2, LX/1SRT;

    iget-object v1, p0, LX/1SQs;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1SQs;->LLJJIJIL:Z

    invoke-direct {v2, p1, v1, v0}, LX/1SRT;-><init>(LX/0AIM;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v2}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
