.class public final LX/1Xv7;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/1Xv7;->LJ:Ljava/lang/Object;

    iput-object p3, p0, LX/1Xv7;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Xv7;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Xv7;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Xv7;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 4

    iget-object v0, p0, LX/1Xv7;->LJ:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/1Xty;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xv7;I)V

    invoke-virtual {v2, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Xv7;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1Xv7;->LJ:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1Xv7;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
