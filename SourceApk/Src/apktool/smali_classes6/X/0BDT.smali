.class public abstract LX/0BDT;
.super LX/0BDO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BDO<",
        "LX/0BEc;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BDO;-><init>(II)V

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJ(LX/0BDO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, LX/0BDO;->LLJJIJIIJIL:I

    iput v0, p0, LX/0BDO;->LLJJIJIIJIL:I

    iget v0, p1, LX/0BDO;->LLJJIJIL:I

    iput v0, p0, LX/0BDO;->LLJJIJIL:I

    iget-boolean v0, p1, LX/0BDO;->LLJJJ:Z

    iput-boolean v0, p0, LX/0BDO;->LLJJJ:Z

    iget-object v0, p1, LX/0BDO;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0BDO;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0BDO;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0BDO;->LLJJJJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v0, p1, LX/0BDT;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDT;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0BDT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0BDT;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/0BDT;->LLJJL:Ljava/lang/String;

    :cond_0
    return-void
.end method
