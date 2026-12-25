.class public final LX/1SQc;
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
.field public final LLJJIJI:LX/06rM;


# direct methods
.method public constructor <init>(LX/06rN;)V
    .locals 0

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/1SQc;->LLJJIJI:LX/06rM;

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

    new-instance v1, LX/1SQd;

    invoke-direct {v1, p1}, LX/1SQd;-><init>(LX/0AIM;)V

    iget-object v0, p0, LX/1SQc;->LLJJIJI:LX/06rM;

    invoke-interface {v0, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
