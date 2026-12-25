.class public final LX/1FH5;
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
.field public final synthetic LL:Ljava/util/Comparator;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1FH4;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1FH5;->LL:Ljava/util/Comparator;

    iput-object p2, p0, LX/1FH5;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LX/1FH5;->LL:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0MHy;

    iget-object v2, p2, LX/0MHy;->LL:LX/0B0D;

    iget-object v0, v2, LX/0B0D;->LLJJIJIL:LX/0AsK;

    sget-object v5, LX/0AsK;->P1:LX/0AsK;

    const/4 v4, 0x1

    if-ne v0, v5, :cond_2

    iget-object v1, p0, LX/1FH5;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p1, LX/0MHy;

    iget-object v2, p1, LX/0MHy;->LL:LX/0B0D;

    iget-object v0, v2, LX/0B0D;->LLJJIJIL:LX/0AsK;

    if-ne v0, v5, :cond_1

    iget-object v1, p0, LX/1FH5;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
