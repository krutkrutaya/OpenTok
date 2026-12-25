.class public final LX/0TVY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TVM;

.field public final synthetic LLJJIJI:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0TVM;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0TVY;->LL:LX/0TVM;

    iput-object p2, p0, LX/0TVY;->LLJJIJI:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/07QX;

    iget-object v0, p0, LX/0TVY;->LL:LX/0TVM;

    iget-object v0, v0, LX/0TVM;->LIZ:LX/0L8F;

    invoke-virtual {v0, p1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7fffffff

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TVY;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/07QX;

    iget-object v0, p0, LX/0TVY;->LL:LX/0TVM;

    iget-object v0, v0, LX/0TVM;->LIZ:LX/0L8F;

    invoke-virtual {v0, p2}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TVY;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0
.end method
