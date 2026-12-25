.class public final LX/0970;
.super LX/096a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/096h;LX/096s;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/096a;-><init>(LX/096h;LX/096s;)V

    sget-object v0, LX/096q;->LIZ:LX/096t;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1U6W;

    invoke-direct {v0, p1}, LX/1U6W;-><init>(LX/096h;)V

    invoke-virtual {p2, v0}, LX/096s;->LIZ(LX/1U6W;)V

    :cond_0
    return-void
.end method
