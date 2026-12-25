.class public final LX/1SRC;
.super LX/05pN;
.source "SourceFile"

# interfaces
.implements LX/05fe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/05pN<",
        "TT;>;",
        "LX/05fe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/1SRC;->LLJJIJI:Ljava/lang/Object;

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

    new-instance v1, LX/1SR7;

    iget-object v0, p0, LX/1SRC;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, p1, v0}, LX/1SR7;-><init>(LX/0AIM;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1SRC;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method
