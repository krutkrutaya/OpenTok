.class public final LX/1PzX;
.super LX/1PzW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PzW<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/1Q0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0t<",
            "TE;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Q0t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0t<",
            "TE;>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1Q0t;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p1, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    invoke-direct {p0, v1, v0}, LX/1PzW;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object p1, p0, LX/1PzX;->LLJJIJIL:LX/1Q0t;

    iget v0, v0, LX/0NHJ;->LLJJJ:I

    iput v0, p0, LX/1PzX;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LX/1PzX;->LLJJIJIL:LX/1Q0t;

    iget-object v0, v0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget v1, v0, LX/0NHJ;->LLJJJ:I

    iget v0, p0, LX/1PzX;->LLJJJJ:I

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/1PzW;->next()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/1PzX;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PzX;->LLJJJIL:Z

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, LX/1PzX;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1PzX;->LLJJIJIL:LX/1Q0t;

    iget-object v0, p0, LX/1PzX;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Q0t;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PzX;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1PzX;->LLJJJIL:Z

    iget-object v0, p0, LX/1PzX;->LLJJIJIL:LX/1Q0t;

    iget-object v0, v0, LX/1Q0t;->LLJJIJIL:LX/0NHJ;

    iget v0, v0, LX/0NHJ;->LLJJJ:I

    iput v0, p0, LX/1PzX;->LLJJJJ:I

    iget v0, p0, LX/1PzW;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1PzW;->LLJJIJIIJIL:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
