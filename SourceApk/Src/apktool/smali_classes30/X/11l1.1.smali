.class public final LX/11l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1152;


# instance fields
.field public final synthetic LL:LX/11l5;


# direct methods
.method public constructor <init>(LX/11l5;)V
    .locals 0

    iput-object p1, p0, LX/11l1;->LL:LX/11l5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI(I)V
    .locals 6

    iget-object v3, p0, LX/11l1;->LL:LX/11l5;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    iget-boolean v0, v3, LX/11l5;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/11l5;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11KI;

    if-eqz v3, :cond_0

    sget-object v2, LX/11cI;->LIZIZ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, LX/11KI;->Ae2(Z)V

    :cond_0
    iget-object v0, p0, LX/11l1;->LL:LX/11l5;

    iput-boolean v4, v0, LX/11l5;->LIZIZ:Z

    iput-object v1, v0, LX/11l5;->LJII:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/11l5;->LJIIIZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, v3, LX/11l5;->LJII:Ljava/lang/String;

    iget-boolean v0, v3, LX/11l5;->LJIIJ:Z

    iput-boolean v5, v3, LX/11l5;->LJIIJ:Z

    iput-object v1, v3, LX/11l5;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/11l5;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11KI;

    :cond_4
    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/11l3;->LIZIZ:I

    if-eqz v1, :cond_1

    invoke-interface {v1, v2, v0}, LX/11KI;->hS(Ljava/lang/String;I)V

    return-void

    :cond_5
    return-void
.end method

.method public final yf(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1150;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/11l1;->LL:LX/11l5;

    iput-object p1, v1, LX/11l5;->LIZJ:Ljava/util/List;

    iget-boolean v0, v1, LX/11l5;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/11l5;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11l3;->LIZ(LX/11l5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/11l1;->LL:LX/11l5;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/11l3;->LJFF(LX/11l5;LX/03G6;)V

    :cond_0
    return-void
.end method
