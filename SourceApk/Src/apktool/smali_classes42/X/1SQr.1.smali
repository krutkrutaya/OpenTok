.class public final LX/1SQr;
.super LX/06pK;
.source "SourceFile"

# interfaces
.implements LX/0ORE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;",
        "LX/0ORE<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/05pN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pN<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CvQ;)V
    .locals 1

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SQr;->LL:LX/05pN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SQr;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/05pN;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05pN<",
            "TT;>;"
        }
    .end annotation

    new-instance v3, LX/1SQs;

    iget-object v2, p0, LX/1SQr;->LL:LX/05pN;

    iget-object v1, p0, LX/1SQr;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/1SQs;-><init>(LX/05pN;Ljava/lang/Object;Z)V

    return-object v3
.end method

.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SQr;->LL:LX/05pN;

    new-instance v1, LX/1SQb;

    iget-object v0, p0, LX/1SQr;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, p1, v0}, LX/1SQb;-><init>(LX/08k1;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
