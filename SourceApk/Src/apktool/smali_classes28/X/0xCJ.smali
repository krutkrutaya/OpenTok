.class public abstract LX/0xCJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0xCK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xCK<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xCK;

    invoke-direct {v0}, LX/0xCK;-><init>()V

    iput-object v0, p0, LX/0xCJ;->LIZ:LX/0xCK;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/Object;LX/1SgD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1SgD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0xCJ;->LIZ:LX/0xCK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")TT;"
        }
    .end annotation
.end method
