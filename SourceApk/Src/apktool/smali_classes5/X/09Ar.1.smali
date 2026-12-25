.class public final LX/09Ar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09AY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09B0;)V
    .locals 5

    iget-object v0, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v2, v0, LX/0949;->LIZ:LX/092V;

    iget-object v0, p1, LX/09B0;->LIZ:LX/0963;

    sget-object v1, LX/09CX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/092V;->LIZ:LX/093w;

    iget-object v1, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/09Eb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/092V;->LIZ:LX/093w;

    iget-object v0, v1, LX/093w;->LJII:LX/0942;

    iget-boolean v0, v0, LX/0942;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/093w;->LIZ:LX/08TI;

    iget v1, v0, LX/08TI;->LIZ:I

    const v0, 0x61b4b

    if-ne v1, v0, :cond_0

    iget-object v4, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v3, v4, LX/0949;->LIZ:LX/092V;

    iget-object v0, v3, LX/092V;->LIZ:LX/093w;

    iget-object v2, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-pns-event-id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    sget-object v1, LX/09Eb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
