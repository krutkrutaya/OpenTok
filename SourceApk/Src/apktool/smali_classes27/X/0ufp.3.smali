.class public final LX/0ufp;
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


# instance fields
.field public final synthetic LIZ:LX/0ufl;

.field public final synthetic LIZIZ:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ufl;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ufp;->LIZ:LX/0ufl;

    iput-object p2, p0, LX/0ufp;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0uft;

    iget-object v1, p2, LX/0uft;->LIZ:LX/0ufl;

    iget-object v0, p0, LX/0ufp;->LIZ:LX/0ufl;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0ufl;

    iget-object v1, p0, LX/0ufp;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0ufl;-><init>(Ljava/util/List;I)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, v2, v0, v1}, LX/0uft;->LIZ(LX/0uft;LX/0ufl;LX/0ufl;I)LX/0uft;

    move-result-object p2

    :cond_0
    return-object p2
.end method
