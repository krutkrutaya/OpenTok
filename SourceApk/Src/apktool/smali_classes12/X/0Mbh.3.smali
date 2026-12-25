.class public final LX/0Mbh;
.super LX/0Mb9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Mb9<",
        "LX/0MOE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/0MO7;


# direct methods
.method public constructor <init>(LX/0MO7;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Mbh;->LLJJIJI:LX/0MO7;

    iput-object p2, p0, LX/0Mbh;->LL:Ljava/util/List;

    invoke-direct {p0}, LX/0Mb9;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MOE;",
            ">;"
        }
    .end annotation

    new-instance v6, LX/0MQY;

    iget-object v5, p0, LX/0Mbh;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0Mbh;->LLJJIJI:LX/0MO7;

    iget-object v2, v0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget v1, v0, LX/0MO7;->LLJJJIL:I

    sget-object v0, LX/0MNM;->LIZ:LX/0MNN;

    if-lez v1, :cond_1

    iget-object v0, v2, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, v1}, LX/0MM2;->LJFF(I)I

    move-result v0

    new-instance v4, LX/0MPa;

    invoke-direct {v4, v2, v1, v0}, LX/0MPa;-><init>(LX/0MLs;II)V

    :goto_0
    iget-object v3, p0, LX/0Mbh;->LLJJIJI:LX/0MO7;

    iget v2, v3, LX/0MO7;->LLJJJ:I

    if-lez v2, :cond_0

    iget-object v1, v3, LX/0MO7;->LLJJIJI:LX/0MLs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MOC;

    invoke-direct {v0, v1, v3, v2}, LX/0MOC;-><init>(LX/0MLs;LX/0MO7;I)V

    invoke-virtual {v0}, LX/0MOC;->LIZ()LX/0MOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MOK;->LIZJ()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-direct {v6, v5, v4, v0}, LX/0MQY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Iterator;)V

    return-object v6

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0Mbh;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
