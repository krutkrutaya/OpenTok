.class public final LX/0v14;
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


# direct methods
.method public constructor <init>(LX/0v15;)V
    .locals 0

    iput-object p1, p0, LX/0v14;->LL:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LX/0v14;->LL:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0v13;

    check-cast p1, LX/0v13;

    iget v0, p1, LX/0v13;->LJFF:I

    if-nez v0, :cond_1

    iget v0, p2, LX/0v13;->LJFF:I

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0v13;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0HpZ;->LIZJ(LX/0Eoa;)I

    move-result v1

    iget-object v0, p1, LX/0v13;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0HpZ;->LIZJ(LX/0Eoa;)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
