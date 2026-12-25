.class public final LX/1EMg;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1EMi;


# direct methods
.method public constructor <init>(LX/1EMi;)V
    .locals 0

    iput-object p1, p0, LX/1EMg;->LL:LX/1EMi;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    iget-object v1, v0, LX/1EMi;->LJIIZILJ:LX/1EMh;

    iget-object v0, v0, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v0}, LX/1AcY;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)I

    move-result v4

    new-instance v3, LX/1EMn;

    invoke-direct {v3}, LX/1EMn;-><init>()V

    const-string v1, "type"

    const-string v0, "load_failed"

    invoke-virtual {v3, v1, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "schema"

    invoke-virtual {v3, v0, v5}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v3, v0, p3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v4, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_built_in"

    invoke-virtual {v3, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1EMn;->LJIJ(I)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1EMn;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    invoke-virtual {v0}, LX/1ELC;->LJ()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    invoke-virtual {v0, p1}, LX/1EMi;->LJIILIIL(LX/03GF;)V

    iget-object v1, p0, LX/1EMg;->LL:LX/1EMi;

    new-instance v0, LX/1EKc;

    invoke-direct {v0, p1}, LX/1EKc;-><init>(LX/03GF;)V

    iput-object v0, v1, LX/1ELC;->LIZLLL:LX/1EKc;

    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    invoke-virtual {v0}, LX/1ELC;->LJFF()V

    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    iget-object v1, p0, LX/1EMg;->LL:LX/1EMi;

    iget-object v0, v1, LX/1EMi;->LJIIZILJ:LX/1EMh;

    iget-object v2, v1, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-boolean v8, v1, LX/1EMi;->LJIILLIIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v0, LX/1EMh;->LIZ:J

    sub-long/2addr v4, v0

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-static {v2}, LX/1AcY;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)I

    move-result v7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0eSr;->UNUSED:LX/0eSr;

    :cond_3
    :goto_0
    new-instance v6, LX/1EMn;

    invoke-direct {v6}, LX/1EMn;-><init>()V

    const-string v1, "type"

    const-string v0, "load_success"

    invoke-virtual {v6, v1, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "schema"

    invoke-virtual {v6, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_time"

    invoke-virtual {v6, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0eSr;->USED:LX/0eSr;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_2
    const-string v0, "is_forecast"

    invoke-virtual {v6, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    move-object v3, v2

    :cond_4
    const-string v0, "preload"

    invoke-virtual {v6, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v7, v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_built_in"

    invoke-virtual {v6, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/1EMn;->LJIJ(I)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, LX/0eSs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/0eSr;->UNUSED:LX/0eSr;

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/1EMg;->LL:LX/1EMi;

    iget-object v1, v2, LX/1EMi;->LJIJI:Lcom/lynx/tasm/LynxView;

    iget-object v0, v2, LX/1EMi;->LJIJJ:LX/1EMU;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1EMi;->LJIJI:Lcom/lynx/tasm/LynxView;

    iput-object v0, v2, LX/1EMi;->LJIJJ:LX/1EMU;

    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    iget-object v0, v0, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_1
    iget-object v0, p0, LX/1EMg;->LL:LX/1EMi;

    invoke-virtual {v0}, LX/1ELC;->LJ()V

    return-void
.end method
