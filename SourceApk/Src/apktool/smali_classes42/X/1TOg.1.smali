.class public final LX/1TOg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Cdc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/os/Bundle;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:LX/04Xq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1020002

    iput v0, p0, LX/1TOg;->LIZLLL:I

    const-string v0, "Activity can\'t be null"

    invoke-static {p1, v0}, LX/0BhG;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/1TOg;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1TOg;->LIZIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v6, p0, LX/1TOg;->LIZ:Landroid/app/Activity;

    iget v8, p0, LX/1TOg;->LIZLLL:I

    iget-object v7, p0, LX/1TOg;->LIZIZ:Ljava/lang/Class;

    iget-object v4, p0, LX/1TOg;->LIZJ:Landroid/os/Bundle;

    iget-object v3, p0, LX/1TOg;->LJFF:LX/04Xq;

    iget-boolean v12, p0, LX/1TOg;->LJ:Z

    invoke-static {}, LX/04VF;->LIZ()V

    const-string v5, "LifeCycleFragment"

    invoke-static {v6, v5}, LX/1Cdc;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v4}, LX/04Xq;->LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-static {v4, v7}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v10

    :cond_1
    invoke-static {v6}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    check-cast v1, LX/1TOh;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-nez v12, :cond_3

    invoke-virtual {v4}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    invoke-static {v4, v0, v3}, LX/0BhG;->LIZ(Landroid/app/FragmentManager;Landroid/app/FragmentTransaction;Z)V

    :goto_0
    new-instance v9, LX/1SWR;

    invoke-direct {v9, v6}, LX/1SWR;-><init>(Landroid/app/Activity;)V

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v3}, LX/1TOj;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)LX/1TOj;

    move-result-object v11

    new-instance v7, LX/1TNw;

    invoke-direct/range {v7 .. v12}, LX/1TNw;-><init>(ILX/05F2;Lcom/bytedance/scene/Scene;LX/04VJ;Z)V

    iput-object v7, v2, LX/1TOh;->LLJJIJI:LX/1TNw;

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    new-instance v2, LX/1TOh;

    invoke-direct {v2}, LX/1TOh;-><init>()V

    invoke-virtual {v4}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v8, v2, v5}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    xor-int/lit8 v0, v12, 0x1

    invoke-static {v6, v5, v0, v3}, LX/1TOj;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)LX/1TOj;

    move-result-object v11

    new-instance v7, LX/1TNw;

    invoke-direct/range {v7 .. v12}, LX/1TNw;-><init>(ILX/05F2;Lcom/bytedance/scene/Scene;LX/04VJ;Z)V

    iput-object v7, v2, LX/1TOh;->LLJJIJI:LX/1TNw;

    invoke-static {v4, v1, v3}, LX/0BhG;->LIZ(Landroid/app/FragmentManager;Landroid/app/FragmentTransaction;Z)V

    return-void
.end method
