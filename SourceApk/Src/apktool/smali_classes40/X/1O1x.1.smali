.class public final LX/1O1x;
.super LX/1O1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1O1w<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1SSl;LX/1MeI;)V
    .locals 0

    iput-object p2, p0, LX/1O1x;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, LX/1O1w;-><init>(LX/1SSl;)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1O1x;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, LX/0BNv;->dispose()V

    return-void
.end method
