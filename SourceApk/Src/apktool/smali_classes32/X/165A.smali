.class public final LX/165A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/165U;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/164e;->LIZ:LX/164e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, p2, v0}, LX/164e;->LIZ(ILjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    sget-object v1, LX/164e;->LIZ:LX/164e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v0}, LX/164e;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0SDq;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
