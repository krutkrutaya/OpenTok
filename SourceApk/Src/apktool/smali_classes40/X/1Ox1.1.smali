.class public final LX/1Ox1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Ox4;


# direct methods
.method public constructor <init>(LX/064S;LX/1Ox4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;",
            "LX/1Ox4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ox1;->LL:LX/064S;

    iput-object p2, p0, LX/1Ox1;->LLJJIJI:LX/1Ox4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "FeedChunkRequester@62f7.request$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ox1;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->clone()LX/064S;

    move-result-object v2

    new-instance v1, LX/1Ox0;

    iget-object v0, p0, LX/1Ox1;->LLJJIJI:LX/1Ox4;

    invoke-direct {v1, v2, v0}, LX/1Ox0;-><init>(LX/064S;LX/1Ox4;)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
