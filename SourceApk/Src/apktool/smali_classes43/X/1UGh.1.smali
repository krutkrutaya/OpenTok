.class public final LX/1UGh;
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
.field public final synthetic LL:LX/1UGd;

.field public final synthetic LLJJIJI:LX/1UGf;


# direct methods
.method public constructor <init>(LX/1UGd;LX/1UGf;)V
    .locals 0

    iput-object p1, p0, LX/1UGh;->LL:LX/1UGd;

    iput-object p2, p0, LX/1UGh;->LLJJIJI:LX/1UGf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lkotlin/collections/IndexedValue;

    iget v3, p2, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v2, p2, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1UGl;

    new-instance v1, LX/1UGk;

    iget-object v0, p0, LX/1UGh;->LL:LX/1UGd;

    iget-object v0, v0, LX/1UGd;->LIZIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v3, v2, v0}, LX/1UGk;-><init>(ILX/1UGl;Ljava/util/List;)V

    iget-object v0, p0, LX/1UGh;->LLJJIJI:LX/1UGf;

    iget-object v0, v0, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v1}, LX/1UGm;->LJIIIZ(LX/1UGk;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    check-cast p1, Lkotlin/collections/IndexedValue;

    iget v3, p1, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v2, p1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1UGl;

    new-instance v1, LX/1UGk;

    iget-object v0, p0, LX/1UGh;->LL:LX/1UGd;

    iget-object v0, v0, LX/1UGd;->LIZIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v3, v2, v0}, LX/1UGk;-><init>(ILX/1UGl;Ljava/util/List;)V

    iget-object v0, p0, LX/1UGh;->LLJJIJI:LX/1UGf;

    iget-object v0, v0, LX/1UGe;->LIZJ:LX/1UGm;

    invoke-virtual {v0, v1}, LX/1UGm;->LJIIIZ(LX/1UGk;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
