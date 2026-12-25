.class public final LX/0pC3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p9J;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;)V
    .locals 0

    iput-object p1, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D2()LX/0pBi;
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->D2()LX/0pBi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0pBi;->NONE:LX/0pBi;

    :cond_1
    return-object v0
.end method

.method public final G4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->G4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Io(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pC4;->Io(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZ(LX/10Or;)V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->t23(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ZJLjava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    move v6, p5

    move-object v5, p4

    move-wide v2, p2

    move-object v7, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0pC4;->VM0(ZJZLjava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1SyB;)V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->yE2(LX/1SyB;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 0

    return-void
.end method

.method public final LJ(I)LX/0p9K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(I)V
    .locals 0

    return-void
.end method

.method public final LJI(JLjava/lang/String;Z)V
    .locals 7

    const-string v4, ""

    const/4 v6, 0x1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0pC4;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_1

    move v1, p4

    move-object v5, p3

    move-wide v2, p1

    invoke-interface/range {v0 .. v6}, LX/0pC4;->NU1(ZJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJII(ZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v4, 0x1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, p5

    move-object v5, p4

    move-wide v2, p2

    move v7, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0pC4;->t13(ZJZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x1

    const-string v6, ""

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, p5

    move-object v7, p4

    move v5, p3

    move-wide v2, p1

    move v4, v1

    invoke-interface/range {v0 .. v8}, LX/0pC4;->G90(ZJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->hide()V

    :cond_0
    return-void
.end method

.method public final LJJZ()V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->LJJZ()V

    :cond_0
    return-void
.end method

.method public final M2()V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->M2()V

    :cond_0
    return-void
.end method

.method public final Mj()V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->Mj()V

    :cond_0
    return-void
.end method

.method public final R8(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->R8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final V9(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 0

    return-void
.end method

.method public final wy()V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pC4;->wy()V

    :cond_0
    return-void
.end method

.method public final yk(Z)V
    .locals 1

    iget-object v0, p0, LX/0pC3;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/b;->K4()LX/0pC4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pC4;->yk(Z)V

    :cond_0
    return-void
.end method
