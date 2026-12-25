.class public final LX/0EfB;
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
.field public final LLJJIJI:LX/0Eez;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Eez<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0ChZ;


# direct methods
.method public constructor <init>(LX/0Ef2;LX/0ChZ;)V
    .locals 0

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/0EfB;->LLJJIJI:LX/0Eez;

    iput-object p2, p0, LX/0EfB;->LLJJIJIIJIL:LX/0ChZ;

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

    sget-object v1, LX/0EgQ;->LIZ:[I

    iget-object v0, p0, LX/0EfB;->LLJJIJIIJIL:LX/0ChZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v1, LX/1SQ3;

    sget v0, LX/05pN;->LL:I

    invoke-direct {v1, p1, v0}, LX/1SQ3;-><init>(LX/0AIM;I)V

    :goto_0
    invoke-interface {p1, v1}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    goto :goto_1

    :cond_0
    new-instance v1, LX/0Ega;

    invoke-direct {v1, p1}, LX/0Ega;-><init>(LX/0AIM;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/1SQ7;

    invoke-direct {v1, p1}, LX/1SQ7;-><init>(LX/0AIM;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/1SQ6;

    invoke-direct {v1, p1}, LX/1SQ6;-><init>(LX/0AIM;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/1SQ5;

    invoke-direct {v1, p1}, LX/1SQ5;-><init>(LX/0AIM;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0EfB;->LLJJIJI:LX/0Eez;

    invoke-interface {v0, v1}, LX/0Eez;->LIZ(LX/0EgW;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0EgW;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
