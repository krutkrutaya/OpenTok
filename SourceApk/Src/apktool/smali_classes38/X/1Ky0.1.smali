.class public final LX/1Ky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TZE;

.field public final synthetic LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TZE;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TZE;",
            "TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ky0;->LIZ:LX/0TZE;

    iput-object p2, p0, LX/1Ky0;->LIZIZ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 1

    iget-object v0, p0, LX/1Ky0;->LIZ:LX/0TZE;

    iget-object v0, v0, LX/0TZE;->LLJJIJIIJIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1SQF;->onComplete()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ky0;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
