.class public final LX/008c;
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
.field public final synthetic LL:LX/016E;


# direct methods
.method public constructor <init>(LX/016E;)V
    .locals 0

    iput-object p1, p0, LX/008c;->LL:LX/016E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, LX/016J;

    iget-object v1, p0, LX/008c;->LL:LX/016E;

    invoke-interface {p2}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/016E;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/016J;

    iget-object v1, p0, LX/008c;->LL:LX/016E;

    invoke-interface {p1}, LX/016J;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/016E;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
