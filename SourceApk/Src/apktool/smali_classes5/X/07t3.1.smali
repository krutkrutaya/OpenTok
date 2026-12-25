.class public final LX/07t3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;
    .locals 5

    if-eqz p1, :cond_0

    new-instance v0, LX/07t4;

    invoke-direct {v0}, LX/07t4;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038Y;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sX;

    return-object v0

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object p2, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object p0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance p0, LX/03KJ;

    invoke-direct {p0}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance p1, LX/03KJ;

    invoke-direct {p1}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LX/07sW;

    invoke-direct {v1}, LX/07sW;-><init>()V

    new-instance v0, LX/07sZ;

    invoke-direct/range {v0 .. v6}, LX/07sZ;-><init>(LX/07sW;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    return-object v0
.end method

.method public static LIZIZ(LX/07sX;LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 8

    move-object v5, p0

    invoke-interface {v5}, LX/07sX;->LIZLLL()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p0, LX/03KJ;

    invoke-direct {p0}, LX/03KJ;-><init>()V

    invoke-interface {v5}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v4, v0}, LX/0A4z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/05Kr;->element:Z

    new-instance v3, LX/0A51;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0A51;-><init>(LX/0A4w;LX/07sX;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;)V

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
