.class public final LX/09jx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09jv;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/09jF;

.field public final LIZLLL:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:LX/08ZQ;

.field public final LJFF:LX/09jN;

.field public final LJI:LX/09jr;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/09jI;LX/09eX;LX/08ZQ;LX/09jN;LX/09jr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09jx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/09jx;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p3, p0, LX/09jx;->LIZJ:LX/09jF;

    iput-object p4, p0, LX/09jx;->LIZLLL:LX/08lw;

    iput-object p5, p0, LX/09jx;->LJ:LX/08ZQ;

    iput-object p6, p0, LX/09jx;->LJFF:LX/09jN;

    iput-object p7, p0, LX/09jx;->LJI:LX/09jr;

    new-instance v0, LX/09jy;

    invoke-direct {v0}, LX/09jy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09jx;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/09jx;->LJ:LX/08ZQ;

    iget-object v0, p0, LX/09jx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsTemplateMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/09jx;->LJ:LX/08ZQ;

    iget-object v0, p0, LX/09jx;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsTemplateMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->prepare()V

    :cond_0
    :goto_0
    new-instance v0, LX/0m4T;

    invoke-direct {v0, p0, p1, v1}, LX/0m4T;-><init>(LX/09jx;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0m4W;

    invoke-direct {v0, p0, p1}, LX/0m4W;-><init>(LX/09jx;Ljava/lang/String;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/09jx;->LJFF:LX/09jN;

    invoke-virtual {v0, p1}, LX/09jN;->LIZ(Ljava/lang/String;)LX/09ia;

    move-result-object v0

    invoke-virtual {v0}, LX/09ia;->LIZ()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0m4Y;

    invoke-direct {v0, p2, v1, p0}, LX/0m4Y;-><init>(ZLandroid/view/View;LX/09jx;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/09jx;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-static {v0}, LX/09ZD;->LIZIZ(LX/03e4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, LX/07D7;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/07D7;

    invoke-interface {v0}, LX/07D7;->g1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09jx;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0lAy;

    invoke-direct {v0, v1}, LX/0lAy;-><init>(LX/03e4;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    :cond_1
    return-object v2
.end method

.method public final LJI(Ljava/lang/String;Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;Z",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/09jx;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0m4U;

    invoke-direct {v0, p1, p3}, LX/0m4U;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09jx;->LIZLLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0m4V;

    invoke-direct {v0, p3}, LX/0m4V;-><init>(Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-ne v0, p3, :cond_1

    return-void

    :cond_1
    instance-of v0, p2, LX/07D7;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/07D7;

    invoke-interface {v0}, LX/07D7;->if()V

    if-eqz p4, :cond_2

    invoke-interface {v0, p4}, LX/07D7;->Yq(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    :cond_2
    invoke-static {p2, p3}, LX/08ZD;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    return-void
.end method
