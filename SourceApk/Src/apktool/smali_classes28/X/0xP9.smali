.class public final LX/0xP9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xiW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/g;

.field public final synthetic LIZIZ:LX/1SgD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/g;LX/1SgD;)V
    .locals 0

    iput-object p1, p0, LX/0xP9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    iput-object p2, p0, LX/0xP9;->LIZIZ:LX/1SgD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0npz;
    .locals 1

    new-instance v0, LX/0npy;

    invoke-direct {v0}, LX/0npy;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0xP9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    invoke-virtual {v0, p1}, LX/0xPC;->ES0(Z)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0xP9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    invoke-virtual {v0, p1}, LX/0xPC;->pH1(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/0xP9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    invoke-virtual {v0}, LX/0xPC;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xPO;->getCurrentBottomTabItemBeforeOnTabChanged()LX/0oS1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oS1;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "record_mode_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0xPA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0xP9;->LIZIZ:LX/1SgD;

    const-class v0, LX/0xPB;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xPB;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0xP9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    invoke-virtual {v0}, LX/0xPC;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0xP9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    invoke-virtual {v0}, LX/0xPC;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v4, v1, v0, v3}, LX/0xPB;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    :cond_2
    return-void
.end method
