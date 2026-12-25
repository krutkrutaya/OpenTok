.class public final LX/0qKn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Aq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H5C;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0H5C;)V
    .locals 2

    invoke-static {}, LX/0qKb;->LIZ()LX/0qKa;

    move-result-object v0

    const-class v1, LX/0qKo;

    iget-object v0, v0, LX/0qKa;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/0H5C;)Z
    .locals 5

    invoke-static {}, LX/0qKb;->LIZ()LX/0qKa;

    move-result-object v4

    const-class v3, LX/0qKo;

    new-instance v2, LX/0qKo;

    iget-object v1, p1, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "H5"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {v2}, LX/0qKo;-><init>()V

    iget-object v0, v4, LX/0qKa;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method
