.class public final LX/1A9t;
.super LX/1A9u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1B6I<",
        "TT;>;>",
        "LX/1A9u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1B6I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1B6I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1A9u;-><init>()V

    iput-object p1, p0, LX/1A9t;->LIZ:LX/1B6I;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/1B6I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1A9t;->LIZ:LX/1B6I;

    return-object v0
.end method
