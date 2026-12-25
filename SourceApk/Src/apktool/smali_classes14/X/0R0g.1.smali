.class public final LX/0R0g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLX/0QHO;LX/0QGn;ILandroid/content/Context;LX/0QvQ;)V
    .locals 3

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v1, p1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v0, 0x1

    invoke-static {v0, v1, p3}, LX/06H0;->LJIIIZ(ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;I)V

    iget-object v0, p1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "clicked_channel_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p1, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-interface {v1, p2, p0, v0, p4}, LX/0LYM;->LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    invoke-interface {p2}, LX/0QGn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0QGn;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p2}, LX/0QGn;->LJJLIIIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZJ(LX/0QGn;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0R2y;

    invoke-direct {v0}, LX/0R2y;-><init>()V

    invoke-interface {p5, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/0QHO;LX/0Qx3;Landroid/content/Context;LX/0QvQ;)V
    .locals 7

    move-object v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    move-object v6, p3

    invoke-virtual {v5, v6}, LX/0Qx3;->LJIILJJIL(LX/0QvQ;)LX/0R0l;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Qx3;->setActionAdapter(LX/0R0l;)V

    move-object v4, p0

    iget-object v1, v4, LX/0QHO;->LJFF:Ljava/util/List;

    iput-object v1, v5, LX/0Qx3;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v5, LX/0Qx3;->LLJJJJ:LX/0R0l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0R0l;->setData(Ljava/util/List;)V

    :cond_0
    iget-object v1, v4, LX/0QHO;->LJI:Ljava/util/List;

    iput-object v1, v5, LX/0Qx3;->LLJJJ:Ljava/util/List;

    iget-object v0, v5, LX/0Qx3;->LLJJJJ:LX/0R0l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0R0l;->LLJLIL(Ljava/util/List;)V

    :cond_1
    iget-object v0, v4, LX/0QHO;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OzE;

    invoke-interface {v0, v6}, LX/0OzE;->LJJLIIIJJIZ(LX/0QvQ;)V

    goto :goto_0

    :cond_2
    iget-object p0, v4, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v2, LX/0R0q;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0R0q;-><init>(Landroid/content/Context;LX/0QHO;Landroid/view/View;LX/0QvQ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object v2, v5, LX/0Qx3;->LLJJJIL:LX/0P3S;

    iget-object v0, v4, LX/0QHO;->LJJIII:Lkotlin/jvm/functions/Function0;

    const-wide/16 v2, 0x12c

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/13Zo;

    invoke-direct {v0, v5}, LX/13Zo;-><init>(LX/0Qx3;)V

    invoke-static {v5, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, v4, LX/0QHO;->LJJZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/13Zn;

    invoke-direct {v0, v5, v1}, LX/13Zn;-><init>(LX/0Qx3;Ljava/lang/String;)V

    invoke-static {v5, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public static LIZJ(LX/0QHO;LX/035u;Ljava/lang/String;Landroid/content/Context;LX/0QvQ;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/00fM;->A0(LX/035u;I)V

    invoke-virtual {p1}, LX/035u;->getShowStyle()LX/0QsQ;

    move-result-object v1

    sget-object v0, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/13sh;

    invoke-direct {v0, p1}, LX/13sh;-><init>(LX/035u;)V

    iput-object v0, p1, LX/035u;->LLLF:LX/035t;

    :cond_0
    move-object v4, p0

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-virtual {p1, v0, v2}, LX/035u;->LJIILLIIL(Ljava/util/List;Z)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object p0, v4, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v2, LX/0R0i;

    move-object v5, p4

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, LX/0R0i;-><init>(Landroid/content/Context;LX/0QHO;LX/0QvQ;LX/03KJ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object v2, p1, LX/035u;->LLJLL:LX/035s;

    const-string v0, "first_panel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v4, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v2, v3, v1, v0}, LX/0LYN;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/0QHO;LX/0R0f;Landroid/content/Context;LX/0QvQ;)V
    .locals 12

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    move-object v6, p0

    iget-object v9, v6, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v4, LX/0R0i;

    move-object v7, p3

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/0R0i;-><init>(Landroid/content/Context;LX/0QHO;LX/0QvQ;LX/03KJ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v10, LX/0R0q;

    move-object v11, v5

    move-object p0, v6

    move-object p2, v7

    move-object p3, v9

    invoke-direct/range {v10 .. v15}, LX/0R0q;-><init>(Landroid/content/Context;LX/0QHO;Landroid/view/View;LX/0QvQ;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/04yX;->LJII(LX/0QHO;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v2, v6, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v6, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v2, v5, v1, v0}, LX/0LYN;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V

    :cond_1
    iput-object v6, p1, LX/0R0f;->LLJJJ:LX/0QHO;

    iget-object v0, v6, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object v0, p1, LX/0R0f;->LLJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object v3, p1, LX/0R0f;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v4, p1, LX/0R0f;->LLJJJJJIL:LX/035s;

    iput-object v10, p1, LX/0R0f;->LLJJJJLIIL:LX/0P3S;

    iget-object v0, p1, LX/0R0f;->LLJJIJIL:LX/1V6h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1V6h;->LLJLIL(Ljava/util/List;)V

    :cond_2
    iget-object v0, p1, LX/0R0f;->LLJJIJIL:LX/1V6h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
