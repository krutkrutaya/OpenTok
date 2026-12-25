.class public final LX/0T2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T2v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T2q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zQn;)V
    .locals 4

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0T2q;->LJJII(LX/0zQn;)LX/15TK;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0T2q;->LJFF:LX/0T2u;

    iget-object v0, v3, LX/15TK;->LJIIJ:LX/0zR4;

    invoke-virtual {v2, v3, v0}, LX/0T2u;->LIZJ(LX/15TK;LX/0zR4;)V

    const-string v1, "Audio URL is empty"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, LX/0T2u;->LJII(LX/15TK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0zQn;)Z
    .locals 2

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0T2q;->LJJII(LX/0zQn;)LX/15TK;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "select"

    invoke-static {v1, v0}, LX/0T2q;->LIZJ(LX/15TK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0T2q;->LIZLLL()V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {v1, p1}, LX/0T2q;->LJJ(LX/15TK;Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0zQn;)V
    .locals 2

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0T2q;->LJJII(LX/0zQn;)LX/15TK;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/15Ww;->SECONDARY_PAGE:LX/15Ww;

    invoke-static {v1, v0}, LX/0T2q;->LJIIZILJ(LX/15TK;LX/15Ww;)V

    return-void
.end method

.method public final LIZLLL(LX/0zQn;)Z
    .locals 4

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0T2q;->LJJII(LX/0zQn;)LX/15TK;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v2, "prepare paused"

    invoke-static {v3, v2}, LX/0T2q;->LIZJ(LX/15TK;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0T2q;->LJJI()V

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0T2q;->LIZLLL()V

    invoke-static {}, LX/0T2q;->LJ()V

    sget-object v1, LX/0T2q;->LJFF:LX/0T2u;

    const-string v0, "Lyrics did not render before preview playback was paused"

    invoke-virtual {v1, v0}, LX/0T2u;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0T2q;->LJII:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, LX/0T2q;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sput-object v1, LX/0T2q;->LJIIIIZZ:LX/040a;

    const-string v0, ""

    sput-object v0, LX/0T2q;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0T2q;->LJIJJ(Ljava/lang/String;)V

    sget-object v1, LX/0TBM;->LIZ:LX/0TBM;

    iget-object v0, v3, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TBM;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/15TK;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PJa;->ERROR:LX/0PJa;

    :goto_0
    new-instance v0, LX/15TT;

    invoke-direct {v0, v3, v2, v1}, LX/15TT;-><init>(LX/15TK;Ljava/util/List;LX/0PJa;)V

    invoke-static {v0}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0T2q;->LJIILL(LX/15TK;)V

    const/4 v1, 0x1

    return v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0PJa;->READY:LX/0PJa;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0PJa;->LOADING:LX/0PJa;

    goto :goto_0
.end method

.method public final LJ(Landroid/content/Context;LX/0zQn;)Z
    .locals 1

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0T2q;->LJJII(LX/0zQn;)LX/15TK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0T2q;->LJJIII(LX/15TK;Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()V
    .locals 1

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T2q;->LJJI()V

    return-void
.end method
