.class public final LX/1O67;
.super LX/1O6C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1O6C<",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "*>;",
        "LX/1O6D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1O6C;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V
    .locals 4

    iget-object v0, p1, LX/04qW;->LIZIZ:LX/0S5r;

    invoke-virtual {v0}, LX/0S5r;->preloadCount()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p1, LX/04qW;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p1, LX/04qW;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/04qW;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p3, LX/1O6E;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
