.class public final LX/1Phm;
.super LX/0GNX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GNX<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0GNX;

.field public LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0GNX;


# direct methods
.method public constructor <init>(LX/1PiC;)V
    .locals 1

    invoke-direct {p0}, LX/0GNX;-><init>()V

    iget-object v0, p1, LX/1PiC;->LLJJJIL:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    iput-object v0, p0, LX/1Phm;->LL:LX/0GNX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Phm;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/1Pho;->LLJJJ:LX/1Pho;

    iput-object v0, p0, LX/1Phm;->LLJJIJIIJIL:LX/0GNX;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1Phm;->LLJJIJIIJIL:LX/0GNX;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Phm;->LL:LX/0GNX;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Phm;->LLJJIJIIJIL:LX/0GNX;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Phm;->LL:LX/0GNX;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/1Phm;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNO;

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    iput-object v0, p0, LX/1Phm;->LLJJIJIIJIL:LX/0GNX;

    :cond_0
    iget-object v2, p0, LX/1Phm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Phm;->LLJJIJIIJIL:LX/0GNX;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1Phl;

    invoke-direct {v0, v2, v1}, LX/1Phl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
