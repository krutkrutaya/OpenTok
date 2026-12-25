.class public final LX/0MiF;
.super LX/0MiE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MiE<",
        "LX/1aki;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MiE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map$Entry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)LX/1alP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LX/1alP<",
            "LX/1aki;",
            ">;"
        }
    .end annotation

    check-cast p1, LX/0PID;

    iget-object v0, p1, LX/0PID;->LLJJIJIL:LX/1alP;

    return-object v0
.end method

.method public final LIZJ(LX/0BCy;)Z
    .locals 1

    instance-of v0, p1, LX/0PID;

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0PID;

    iget-object v0, p1, LX/0PID;->LLJJIJIL:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJIJJ()V

    return-void
.end method

.method public final LJ(LX/0u23;Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0u23;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1an2;->LIZ:[I

    const/4 v0, 0x0

    throw v0
.end method
