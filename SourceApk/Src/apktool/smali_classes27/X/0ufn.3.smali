.class public final LX/0ufn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0uft;

    if-nez p2, :cond_0

    new-instance p2, LX/0uft;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LX/0uft;-><init>(I)V

    :cond_0
    iget-object v0, p2, LX/0uft;->LIZIZ:LX/0ufl;

    invoke-static {v0}, LX/0ufl;->LIZ(LX/0ufl;)LX/0ufl;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v1, v2, v0}, LX/0uft;->LIZ(LX/0uft;LX/0ufl;LX/0ufl;I)LX/0uft;

    move-result-object v0

    return-object v0
.end method
