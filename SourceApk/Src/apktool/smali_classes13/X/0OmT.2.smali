.class public final LX/0OmT;
.super LX/06YY;
.source "SourceFile"

# interfaces
.implements LX/0ORE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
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


# direct methods
.method public constructor <init>(LX/0F0v;)V
    .locals 0

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/0OmT;->LL:LX/05pN;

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

    iget-object v2, p0, LX/0OmT;->LL:LX/05pN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1SQs;-><init>(LX/05pN;Ljava/lang/Object;Z)V

    return-object v3
.end method

.method public final LJIL(LX/0K4W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0OmT;->LL:LX/05pN;

    new-instance v0, LX/0ORH;

    invoke-direct {v0, p1}, LX/0ORH;-><init>(LX/0K4W;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
