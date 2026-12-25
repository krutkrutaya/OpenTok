.class public final LX/0PX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;)V
    .locals 0

    iput-object p1, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iput-object p2, p0, LX/0PX6;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0PX6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 6

    const/4 v4, 0x3

    const-string v3, "AdOpenHelperImpl"

    if-eq p2, v4, :cond_10

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-eq p2, v0, :cond_8

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onStateChanged] close page, resume play"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    :cond_2
    :goto_1
    sget-object v2, LX/06hy;->LIZ:LX/06ha;

    iget-object v1, p0, LX/0PX6;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZIZ:Ljava/lang/String;

    check-cast v2, LX/06hh;

    invoke-virtual {v2, v1, v0, v5}, LX/06hh;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZ:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onStateChanged] close page, continue pause"

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_2

    :cond_6
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZ:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/06hy;->LIZ:LX/06ha;

    check-cast v1, LX/06hh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/06hh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065D;

    invoke-interface {v0}, LX/065D;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onStateChanged] 7-split screen, resume play"

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    :goto_2
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    return-void

    :cond_c
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onStateChanged] 7-split screen, continue pause"

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_e

    if-eqz v1, :cond_3

    :cond_e
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onStateChanged] full screen, pause play"

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_12

    :cond_11
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    :goto_3
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    return-void

    :cond_13
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZ:Z

    const/4 v4, 0x3

    const-string v3, "AdOpenHelperImpl"

    if-eqz v0, :cond_5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onClose] close page, resume play"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    :cond_2
    :goto_1
    sget-object v3, LX/06hy;->LIZ:LX/06ha;

    iget-object v2, p0, LX/0PX6;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZIZ:Ljava/lang/String;

    check-cast v3, LX/06hh;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/06hh;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0PX6;->LL:Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/utils/AdOpenHelperImpl;->LIZ:Z

    iget-object v0, p0, LX/0PX6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIJJI()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[onClose] close page, continue pause"

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_2

    :cond_6
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
