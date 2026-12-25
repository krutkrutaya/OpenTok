.class public final Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/0322;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0322;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    check-cast v0, LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->resourcePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0322;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v3}, LX/0322;->LIZ(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Q1(LX/0322;I)V

    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "LynxSkeletonUI"

    const/4 v1, 0x2

    const-string v0, "create view"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    new-instance v0, LX/0322;

    invoke-direct {v0, p1}, LX/0322;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    check-cast v0, LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    check-cast v0, LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    check-cast v0, LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v6, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v2, "lynx_skeleton"

    const-string v3, "use"

    const/16 v9, 0xc8

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public setDuration(I)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "duration"
    .end annotation

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "LynxSkeletonUI"

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0322;->setDuration(Ljava/lang/Long;)V

    return-void
.end method

.method public setFromAlpha(F)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "fromalpha"
    .end annotation

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromalpha: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LynxSkeletonUI"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0322;->setFromAlpha(Ljava/lang/Float;)V

    return-void
.end method

.method public setHasAnimation(Z)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "hasanimation"
    .end annotation

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasanimation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LynxSkeletonUI"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/0322;->setHasAnimation(Z)V

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "src: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LynxSkeletonUI"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/0322;->setSrc(Ljava/lang/String;)V

    return-void
.end method

.method public setToAlpha(F)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "toalpha"
    .end annotation

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toalpha: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LynxSkeletonUI"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxSkeletonUI;->LL:LX/0322;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0322;->setToAlpha(Ljava/lang/Float;)V

    return-void
.end method
