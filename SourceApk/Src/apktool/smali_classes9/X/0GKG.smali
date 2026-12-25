.class public final LX/0GKG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0C4w;I)LX/0C4u;
    .locals 2

    iget-object p0, p0, LX/0C4w;->LIZLLL:LX/0C4v;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0C4v;->LIZIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0C4v;->LIZ:LX/0C4u;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0C4v;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4u;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C4v;->LIZ:LX/0C4u;

    :cond_2
    return-object v0
.end method
