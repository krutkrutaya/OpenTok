.class public final LX/1FrK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1Dsq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1FrU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1FrU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1FrU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1FrN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/185N;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/util/List<",
            "LX/1FrU;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FrK;->LIZ:LX/04PO;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FrK;->LIZIZ:LX/04PO;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FrK;->LIZJ:LX/04PO;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FrK;->LIZLLL:LX/04PO;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FrK;->LJ:LX/04PO;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FrK;->LJFF:LX/04PO;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FrK;->LJI:LX/04PO;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FrN;
    .locals 2

    iget-object v0, p0, LX/1FrK;->LJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FrN;

    if-nez v1, :cond_0

    new-instance v1, LX/1FrN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1FrN;-><init>(I)V

    :cond_0
    return-object v1
.end method

.method public final LIZIZ()LX/185N;
    .locals 2

    iget-object v0, p0, LX/1FrK;->LJFF:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/185N;

    if-nez v1, :cond_0

    new-instance v1, LX/185N;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/185N;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final LIZJ(LX/1FrN;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/1FrO;->LIZIZ:LX/185N;

    const/16 v2, 0x320

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iput-object v1, v3, LX/185N;->LIZ:Ljava/lang/String;

    iput-object v1, v3, LX/185N;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1FrK;->LJFF:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v2, :cond_1

    iget-object v0, p0, LX/1FrK;->LJFF:LX/04PO;

    invoke-virtual {v0, v3}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p1, LX/1FrO;->LIZ:Ljava/lang/Object;

    iput-object v1, p1, LX/1FrO;->LIZIZ:LX/185N;

    iget-object v0, p0, LX/1FrK;->LJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v2, :cond_2

    iget-object v0, p0, LX/1FrK;->LJ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
