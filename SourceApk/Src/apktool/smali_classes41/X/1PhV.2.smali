.class public final LX/1PhV;
.super LX/0GNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GNW<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1PhU;


# direct methods
.method public constructor <init>(LX/1PhU;)V
    .locals 0

    iput-object p1, p0, LX/1PhV;->LLJJIJIIJIL:LX/1PhU;

    invoke-direct {p0}, LX/0GNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1PhV;->LLJJIJIIJIL:LX/1PhU;

    invoke-virtual {v0}, LX/0GNO;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, LX/1PhV;->LLJJIJIIJIL:LX/1PhU;

    invoke-virtual {v0, p1}, LX/1PhU;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PhV;->LLJJIJIIJIL:LX/1PhU;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
