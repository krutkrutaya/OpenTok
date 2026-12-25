.class public final LX/0Ht3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hsy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Hsy<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0GHt<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0GHt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GHt<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ht3;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0Ht8;

    invoke-direct {v0}, LX/0Ht8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ht3;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/07nX;
    .locals 3

    iget-object v0, p0, LX/0Ht3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03D3;

    new-instance v1, LX/0HtX;

    invoke-direct {v1, p0}, LX/0HtX;-><init>(LX/0Ht3;)V

    new-instance v0, LX/0HtY;

    invoke-direct {v0, v1}, LX/0HtY;-><init>(LX/0HtX;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0Mib;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mib<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ht3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht6;

    invoke-virtual {v0, p1}, LX/0Ht6;->accept(Ljava/lang/Object;)V

    return-void
.end method
