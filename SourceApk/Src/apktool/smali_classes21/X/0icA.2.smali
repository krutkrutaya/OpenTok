.class public abstract LX/0icA;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0ia8;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ia8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0icA;->LJ:LX/0ia8;

    iput-object v0, p0, LX/0icA;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 1

    instance-of v0, p1, LX/0ia8;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 3

    instance-of v0, p1, LX/0ia8;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0ia8;

    :goto_0
    invoke-virtual {p2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0NLj;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0NLj;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v2, p3}, LX/0icA;->LJI(LX/0ia8;LX/0NLj;I)V

    :cond_1
    return-void

    :cond_2
    move-object p1, v2

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 1

    instance-of v0, p1, LX/0ia8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ia8;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0icA;->LJII(LX/0ia8;LX/0tix;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 1

    instance-of v0, p1, LX/0ia8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ia8;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p4}, LX/0icA;->LJIIIIZZ(LX/0ia8;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public LJI(LX/0ia8;LX/0NLj;I)V
    .locals 0

    return-void
.end method

.method public LJII(LX/0ia8;LX/0tix;)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ(LX/0ia8;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method
