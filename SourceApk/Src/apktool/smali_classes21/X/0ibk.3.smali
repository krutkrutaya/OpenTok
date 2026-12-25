.class public final LX/0ibk;
.super LX/0ibj;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0ibp;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0ibp;LX/0ia7;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0ibj;-><init>(LX/0ia7;)V

    iput-object p1, p0, LX/0ibk;->LLJJIJIL:LX/0ibp;

    new-instance v0, LX/0ibu;

    invoke-direct {v0}, LX/0ibu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ibk;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/0ibb;->LLJJIJIIJIL:LX/0iaN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iaN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ibk;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SLT;

    new-instance v1, LX/0ibl;

    invoke-direct {v1, p0}, LX/0ibl;-><init>(LX/0ibk;)V

    const-string v0, "802BCRYK2801"

    invoke-interface {v2, v3, v1, v0}, LX/0SLT;->LJIIJ(Landroid/content/Context;LX/13Ru;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ibk;->LLJJIJIL:LX/0ibp;

    sget-object v1, LX/0ibo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ic9;

    invoke-direct {v0, v2, v2}, LX/0ic9;-><init>(LX/13Rs;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0ibs;->LIZIZ(LX/0NLk;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ibs;->LIZ:LX/1Xp1;

    invoke-interface {v0, v2, v1}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
