.class public final LX/1UBJ;
.super LX/1UB6;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/1UEM;

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1UEM;)V
    .locals 1

    invoke-direct {p0, p2}, LX/1UB6;-><init>(LX/1UEM;)V

    iput-object p1, p0, LX/1UBJ;->LJIILJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1UBJ;->LJIILL:LX/1UEM;

    const-string v0, "effect"

    iput-object v0, p0, LX/1UBJ;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBJ;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UBJ;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJ()LX/1UEM;
    .locals 1

    iget-object v0, p0, LX/1UBJ;->LJIILL:LX/1UEM;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/1UBG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UB7;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1UBJ;->LJIILL:LX/1UEM;

    iget-object v2, v0, LX/1UEM;->LJIILIIL:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/1UB7;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
