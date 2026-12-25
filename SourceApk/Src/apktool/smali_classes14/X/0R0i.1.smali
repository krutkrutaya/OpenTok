.class public final LX/0R0i;
.super LX/0R0h;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0QHO;

.field public final synthetic LLJJJ:LX/0QvQ;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0372;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QHO;LX/0QvQ;LX/03KJ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QHO;",
            "LX/0QvQ;",
            "LX/03KJ<",
            "LX/0372;",
            ">;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0R0i;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0R0i;->LLJJIJIL:LX/0QHO;

    iput-object p3, p0, LX/0R0i;->LLJJJ:LX/0QvQ;

    iput-object p4, p0, LX/0R0i;->LLJJJIL:LX/03KJ;

    invoke-direct {p0, p5, p1}, LX/0R0h;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QGn;Landroid/view/View;)V
    .locals 12

    const/4 v11, 0x0

    move-object v7, p2

    if-eqz v7, :cond_4

    const v0, 0x7f0a16ed

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    move-object v2, p0

    iget-object v0, v2, LX/0R0i;->LLJJIJIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object v5, p1

    invoke-interface {v5}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_platform"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04yX;->LIZLLL()V

    :cond_0
    invoke-interface {v5}, LX/0QGn;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0QGn;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v5}, LX/0QGn;->LJJLIIIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0R0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0R0h;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZJ(LX/0QGn;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v5}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "repost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0R0i;->LLJJJ:LX/0QvQ;

    new-instance v0, LX/0R32;

    invoke-direct {v0}, LX/0R32;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_2
    :goto_1
    iget-object v0, v2, LX/0R0i;->LLJJIJIL:LX/0QHO;

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v2, LX/0R0h;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJ(Landroid/content/Context;LX/0QGn;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    iget-object v1, v2, LX/0R0i;->LLJJJ:LX/0QvQ;

    new-instance v0, LX/0R2y;

    invoke-direct {v0}, LX/0R2y;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    goto :goto_1

    :cond_4
    const/4 v10, -0x1

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/0QGn;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1551;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0R0h;->LL:Landroid/content/Context;

    invoke-interface {v5, v1, v0, v11}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    const/4 v3, 0x1

    iget-object v4, v2, LX/0R0i;->LLJJIJIL:LX/0QHO;

    iget-object v7, v2, LX/0R0i;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v8, v2, LX/0R0i;->LLJJJ:LX/0QvQ;

    move-object v5, v5

    move v6, v10

    invoke-static/range {v3 .. v8}, LX/0R0g;->LIZ(ZLX/0QHO;LX/0QGn;ILandroid/content/Context;LX/0QvQ;)V

    return-void

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/13rV;

    iget-object v4, v2, LX/0R0i;->LLJJIJIL:LX/0QHO;

    iget-object v6, v2, LX/0R0i;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v8, v2, LX/0R0i;->LLJJJIL:LX/03KJ;

    iget-object v9, v2, LX/0R0i;->LLJJJ:LX/0QvQ;

    invoke-direct/range {v3 .. v11}, LX/13rV;-><init>(LX/0QHO;LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/03KJ;LX/0QvQ;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
