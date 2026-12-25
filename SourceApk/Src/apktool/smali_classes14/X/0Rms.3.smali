.class public final LX/0Rms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:LX/07IZ;

.field public final LIZJ:LX/04aB;

.field public final LIZLLL:LX/0JqF;

.field public final LJ:I

.field public final LJFF:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LJI:LX/0BxT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BxT<",
            "Lcom/bytedance/scene/Scene;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04YV;LX/07IZ;LX/04aB;ILX/0JqF;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0Rms;-><init>(LX/04YV;LX/07IZ;LX/04aB;ILX/0JqF;LX/0ByV;)V

    return-void
.end method

.method public constructor <init>(LX/04YV;LX/07IZ;LX/04aB;ILX/0JqF;LX/0ByV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rms;->LIZ:LX/04YV;

    iput-object p2, p0, LX/0Rms;->LIZIZ:LX/07IZ;

    iput-object p3, p0, LX/0Rms;->LIZJ:LX/04aB;

    iput p4, p0, LX/0Rms;->LJ:I

    iput-object p5, p0, LX/0Rms;->LIZLLL:LX/0JqF;

    invoke-interface {p1}, LX/04YV;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    iput-object v0, p0, LX/0Rms;->LJFF:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p6, p0, LX/0Rms;->LJI:LX/0BxT;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 15

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "CoordinatePopCountOperation"

    const-string v0, "invoke execute operation"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v1}, LX/04YV;->LJFF()V

    iget-object v1, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v1}, LX/04YV;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v1}, LX/04YV;->LJJ()Ljava/util/List;

    move-result-object v4

    iget v3, v0, LX/0Rms;->LJ:I

    if-lez v3, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x1

    move-object/from16 v1, p1

    if-lt v3, v2, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v13, :cond_0

    new-instance v5, LX/0Rms;

    iget-object v6, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v7, v0, LX/0Rms;->LIZIZ:LX/07IZ;

    iget-object v8, v0, LX/0Rms;->LIZJ:LX/04aB;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v9, v2, -0x1

    iget-object v10, v0, LX/0Rms;->LIZLLL:LX/0JqF;

    invoke-direct/range {v5 .. v10}, LX/0Rms;-><init>(LX/04YV;LX/07IZ;LX/04aB;ILX/0JqF;)V

    new-instance v2, LX/1Zwq;

    invoke-direct {v2, v0, v1}, LX/1Zwq;-><init>(LX/0Rms;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v2}, LX/0Rms;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget v2, v0, LX/0Rms;->LJ:I

    sub-int/2addr v2, v13

    if-gt v3, v2, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v13

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget v2, v0, LX/0Rms;->LJ:I

    sub-int/2addr v3, v2

    sub-int/2addr v3, v13

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/scene/navigation/Record;

    iget-object v6, v11, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v2, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v2}, LX/04YV;->LJI()Lcom/bytedance/scene/navigation/Record;

    move-result-object v10

    iget-object v12, v10, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    new-instance v2, LX/0Rmt;

    iget-object v3, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-direct {v2, v3, v10, v12}, LX/0Rmt;-><init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/Scene;)V

    new-instance v3, LX/0Rmu;

    iget-object v5, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v4, v0, LX/0Rms;->LJI:LX/0BxT;

    invoke-direct {v3, v5, v10, v11, v4}, LX/0Rmu;-><init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;LX/0BxT;)V

    if-eqz v6, :cond_3

    iget-object v4, v6, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v4, :cond_3

    iget-object v4, v0, LX/0Rms;->LJFF:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL()LX/04WR;

    move-result-object v4

    iget-boolean v4, v4, LX/04WR;->LJIILLIIL:Z

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v9, v10, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    new-instance v8, LX/0Rmw;

    iget-object v4, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-direct {v8, v4, v7, v10}, LX/0Rmw;-><init>(LX/04YV;Ljava/util/List;Lcom/bytedance/scene/navigation/Record;)V

    new-instance v6, LX/0Rmy;

    invoke-direct {v6, v4, v10, v11, v5}, LX/0Rmy;-><init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;LX/0Rmv;)V

    iget-object v5, v0, LX/0Rms;->LIZ:LX/04YV;

    const-string v4, "NavigationManager SkipPopAnimation execute operation directly"

    invoke-interface {v5, v4}, LX/04YV;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, LX/0Rms;->LIZ:LX/04YV;

    new-instance v4, LX/0VO2;

    invoke-direct {v4}, LX/0VO2;-><init>()V

    invoke-interface {v7, v2, v4}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v4, v0, LX/0Rms;->LIZ:LX/04YV;

    new-instance v2, LX/0VO3;

    invoke-direct {v2}, LX/0VO3;-><init>()V

    invoke-interface {v4, v8, v2}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v4, v9, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v2, v11, Lcom/bytedance/scene/navigation/Record;->mActivityStatusRecord:Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    invoke-interface {v4, v2}, LX/04YV;->LJJI(Lcom/bytedance/scene/navigation/ActivityStatusRecord;)V

    iget-object v4, v0, LX/0Rms;->LIZIZ:LX/07IZ;

    new-instance v2, LX/1ajM;

    invoke-direct {v2, v0, v3, v6, v1}, LX/1ajM;-><init>(LX/0Rms;LX/0Rmu;LX/0Rmy;Ljava/lang/Runnable;)V

    check-cast v4, LX/07Ib;

    invoke-virtual {v4, v2}, LX/07Ib;->LIZJ(LX/0BTm;)V

    iget-object v0, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v0, v5}, LX/04YV;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/0Rms;->LIZLLL:LX/0JqF;

    if-eqz v4, :cond_5

    iget-boolean v4, v4, LX/0JqF;->LIZLLL:Z

    if-eqz v4, :cond_5

    new-instance v14, LX/0Rmv;

    invoke-direct {v14}, LX/0Rmv;-><init>()V

    new-instance v6, LX/0Rmw;

    iget-object v8, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-direct {v6, v8, v7, v10}, LX/0Rmw;-><init>(LX/04YV;Ljava/util/List;Lcom/bytedance/scene/navigation/Record;)V

    new-instance v7, LX/0Rmx;

    iget-object v9, v0, LX/0Rms;->LIZJ:LX/04aB;

    invoke-direct/range {v7 .. v14}, LX/0Rmx;-><init>(LX/04YV;LX/04aB;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/Scene;ZLX/0Rmv;)V

    new-instance v5, LX/0Rmy;

    iget-object v4, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-direct {v5, v4, v10, v11, v14}, LX/0Rmy;-><init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;LX/0Rmv;)V

    new-instance v4, LX/0Rmz;

    invoke-direct {v4, v0, v5, v1}, LX/0Rmz;-><init>(LX/0Rms;LX/0Rmy;Ljava/lang/Runnable;)V

    new-instance v5, LX/0Rn0;

    invoke-direct {v5, v0, v6, v7, v4}, LX/0Rn0;-><init>(LX/0Rms;LX/0Rmw;LX/0Rmx;LX/0Rmz;)V

    :goto_2
    new-instance v4, LX/0Rn1;

    invoke-direct {v4, v0, v3, v5}, LX/0Rn1;-><init>(LX/0Rms;LX/0Rmu;LX/0BTm;)V

    new-instance v1, LX/0Rn2;

    invoke-direct {v1, v0, v4}, LX/0Rn2;-><init>(LX/0Rms;LX/0Rn1;)V

    invoke-virtual {v2, v1}, LX/0Rmt;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v4, LX/1bNM;

    iget-object v5, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v6, v0, LX/0Rms;->LIZJ:LX/04aB;

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, LX/1bNM;-><init>(LX/04YV;LX/04aB;Ljava/util/List;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/Scene;)V

    new-instance v5, LX/1ajN;

    invoke-direct {v5, v0, v4, v1}, LX/1ajN;-><init>(LX/0Rms;LX/1bNM;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "popCount can not be "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX/0Rms;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stackSize is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Can\'t pop, current NavigationScene state "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0Rms;->LJFF:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-object v0, v0, LX/04gK;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
