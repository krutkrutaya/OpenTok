.class public final LX/04kx;
.super LX/04dK;
.source "SourceFile"

# interfaces
.implements LX/04kv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04l1;",
        ">;",
        "LX/04kv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/04l1;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    invoke-virtual {p0, p1}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->PowerMode:LX/04ln;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 1

    sget-object v0, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/04sE;->LJFF:LX/04kv;

    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/04l1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/04l1;-><init>(Z)V

    return-object v1
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    instance-of v0, p0, LX/04j0;

    return v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04l1;

    check-cast p2, LX/04l1;

    iget-boolean v1, p1, LX/04l1;->LIZIZ:Z

    iget-boolean v0, p2, LX/04l1;->LIZIZ:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
