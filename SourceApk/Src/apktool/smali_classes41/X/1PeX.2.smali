.class public final LX/1PeX;
.super LX/1PeY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PeY<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:Ljava/util/Iterator;

.field public final synthetic LLJJIJIL:LX/0Ccb;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LX/0Ccb;)V
    .locals 0

    iput-object p1, p0, LX/1PeX;->LLJJIJIIJIL:Ljava/util/Iterator;

    iput-object p2, p0, LX/1PeX;->LLJJIJIL:LX/0Ccb;

    invoke-direct {p0}, LX/1PeY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/1PeX;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1PeX;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1PeX;->LLJJIJIL:LX/0Ccb;

    invoke-interface {v0, v1}, LX/0Ccb;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    sget-object v0, LX/1PeZ;->LLJJIJIIJIL:LX/1PeZ;

    iput-object v0, p0, LX/1PeY;->LL:LX/1PeZ;

    const/4 v0, 0x0

    return-object v0
.end method
