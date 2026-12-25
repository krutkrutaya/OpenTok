.class public final LX/18wI;
.super LX/0d4n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18wH;


# direct methods
.method public constructor <init>(LX/18wH;)V
    .locals 0

    iput-object p1, p0, LX/18wI;->LIZ:LX/18wH;

    invoke-direct {p0}, LX/0d4n;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/18wI;->LIZ:LX/18wH;

    iget-boolean v0, v3, LX/18wH;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/18wH;->LJIJJLI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d4o;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/18wH;->LJIL:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0d4o;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v3, p1}, LX/18wH;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/18wH;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/18wH;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/18wH;->LIZJ:Landroid/view/ViewGroup;

    new-instance v0, LX/18wJ;

    invoke-direct {v0, v3, p1, v2}, LX/18wJ;-><init>(LX/18wH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18wI;->LIZ:LX/18wH;

    invoke-virtual {v0, p1}, LX/18wH;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/18wI;->LIZ:LX/18wH;

    invoke-virtual {v0, p1}, LX/18wH;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0d4b;->DOWNLOAD_INFO_READ_TIMEOUT:LX/0d4b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/18wI;->LIZ:LX/18wH;

    invoke-virtual {v0, p1}, LX/18wH;->LJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method
