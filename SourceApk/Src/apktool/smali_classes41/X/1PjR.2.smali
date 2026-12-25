.class public final LX/1PjR;
.super LX/1PjO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PjO<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1PjQ;


# direct methods
.method public constructor <init>(LX/1PjQ;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, LX/1PjR;->LLJJIJI:LX/1PjQ;

    invoke-direct {p0, p2}, LX/1PjO;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1PjR;->LLJJIJI:LX/1PjQ;

    iget-object v0, v0, LX/1PjQ;->LLJJIJI:LX/0Fag;

    invoke-interface {v0, p1}, LX/0Fag;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
