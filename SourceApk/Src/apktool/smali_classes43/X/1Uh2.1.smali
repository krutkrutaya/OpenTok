.class public final LX/1Uh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic LL:LX/1Uh1;


# direct methods
.method public constructor <init>(LX/1Uh1;)V
    .locals 0

    iput-object p1, p0, LX/1Uh2;->LL:LX/1Uh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    iget-object v0, p0, LX/1Uh2;->LL:LX/1Uh1;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDisplayChanged: Screen width "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Uh2;->LL:LX/1Uh1;

    iget v0, v1, LX/1Uh1;->LLLIIII:I

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    iput v3, v1, LX/1Uh1;->LLLIIII:I

    iget-object v0, v1, LX/1Uh1;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ugp;

    invoke-static {}, LX/1Ugp;->LLJLIL()I

    move-result v0

    iput v0, v1, LX/1Ugp;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
