.class public final LX/1b6e;
.super LX/1b6a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1b6a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1b6b;LX/1b66;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1b6b<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1b66;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/1b6a;-><init>(Landroid/view/View;LX/1b6b;LX/1b66;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1b6a;->LIZJ:LX/1b66;

    instance-of v0, v3, LX/1b6k;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/1b6g;

    invoke-direct {v2}, LX/1b6g;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b6e;I)V

    iput-object v1, v2, LX/1b6g;->LIZ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b6e;I)V

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/1b6g;->LIZ:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "onProxy is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/1b6a;->LIZJ:LX/1b66;

    instance-of v0, v3, LX/1b6k;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/1b6g;

    invoke-direct {v2}, LX/1b6g;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS124S0101000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;-><init>(LX/1b6e;II)V

    iput-object v1, v2, LX/1b6g;->LIZ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS153S0101000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS153S0101000_44_I1;-><init>(LX/1b6e;II)V

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/1b6g;->LIZ:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "onProxy is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS153S0101000_44_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
