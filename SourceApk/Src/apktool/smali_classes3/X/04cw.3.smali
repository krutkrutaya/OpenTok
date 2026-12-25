.class public final LX/04cw;
.super LX/04cB;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:LX/04cS;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/04cw;

    const-string v2, "fragmentWeak"

    const-string v0, "getFragmentWeak()Landroidx/fragment/app/Fragment;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/04cw;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, LX/04cB;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04cS;

    new-instance v0, LX/04dC;

    invoke-direct {v0, p1}, LX/04dC;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct {v1, v0}, LX/04cS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/04cw;->LLJJIJIL:LX/04cS;

    new-instance v0, LX/04dJ;

    invoke-direct {v0, p0}, LX/04dJ;-><init>(LX/04cw;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04cw;->LLJJJ:LX/02zH;

    invoke-virtual {p0}, LX/04cw;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04dN;

    invoke-direct {v0, p1, p0}, LX/04dN;-><init>(Landroidx/fragment/app/Fragment;LX/04cw;)V

    invoke-static {v0}, LX/04ck;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p0}, LX/04cw;->LIZ(LX/04cw;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "this fragment is not attached to host!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/04cw;)V
    .locals 3

    invoke-virtual {p1}, LX/04cB;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v1

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, LX/04cw;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04do;

    if-eqz v0, :cond_0

    check-cast v1, LX/04do;

    invoke-interface {v1}, LX/04do;->xk()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/04sc;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04cB;->getTree()LX/04cG;

    move-result-object v1

    new-instance v0, LX/0ZZu;

    invoke-direct {v0, p1}, LX/0ZZu;-><init>(LX/04cw;)V

    invoke-virtual {v1, v0}, LX/04cG;->LIZ(LX/0BZG;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/04cw;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/04cB;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZIZ(LX/03cw;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/04cw;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "fragment is not attached to host"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final LIZIZ()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/04cw;->LLJJIJIL:LX/04cS;

    iget-object v0, v0, LX/04cS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "fragment is already destroyed!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04cw;->LLJJIJIL:LX/04cS;

    iget-object v0, v0, LX/04cS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/04cw;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method
