.class public final LX/0Bf5;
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
.field public final synthetic LL:LX/0Bf3;


# direct methods
.method public constructor <init>(LX/0Bf3;)V
    .locals 0

    iput-object p1, p0, LX/0Bf5;->LL:LX/0Bf3;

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

    check-cast p2, LX/0Bex;

    iget-object v0, p0, LX/0Bf5;->LL:LX/0Bf3;

    iget-boolean v0, v0, LX/0Bf3;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v1, v0, LX/0Be6;->LIZLLL:LX/0Be7;

    :goto_0
    check-cast p1, LX/0Bex;

    iget-object v0, p0, LX/0Bf5;->LL:LX/0Bf3;

    iget-boolean v0, v0, LX/0Bf3;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Bex;->LIZ:LX/0Be5;

    iget-object v0, v0, LX/0Be5;->LIZJ:LX/0Be6;

    iget-object v0, v0, LX/0Be6;->LIZLLL:LX/0Be7;

    :goto_1
    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Be7;->LLJJIJIL:LX/0Be7;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0Be7;->LLJJIJIL:LX/0Be7;

    goto :goto_0
.end method
