.class public final LX/1HOE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1HOG<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOE;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dJe;)Z
    .locals 2

    iget-object v1, p0, LX/1HOE;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0dJe;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0tle;

    return v0
.end method

.method public final LIZIZ(LX/1HOL;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<OUT:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1HOL<",
            "*TOUT;>;)TOUT;"
        }
    .end annotation

    iget-object v1, p0, LX/1HOE;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1HOF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1HOF;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1HOF;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
