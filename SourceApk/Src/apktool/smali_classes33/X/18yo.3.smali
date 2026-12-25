.class public abstract LX/18yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "LX/18fA;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0MFT;"
    }
.end annotation


# static fields
.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/18yr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/18yr;

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public LIZJ:LX/18fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/18yo;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "default"

    :cond_0
    sget-object v1, LX/18yo;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yr;

    if-nez v0, :cond_1

    new-instance v0, LX/18yr;

    invoke-direct {v0}, LX/18yr;-><init>()V

    :cond_1
    iput-object v0, p0, LX/18yo;->LIZ:LX/18yr;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/18yo;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/18fA;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, LX/18fA;

    iput-object p1, p0, LX/18yo;->LIZJ:LX/18fA;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 9

    const-class v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;->getConsoleBar()LX/18rZ;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [LX/18xN;

    const/4 v1, 0x0

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v3, v1

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x12

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0JGm;)Z
    .locals 12

    iget-object v3, p0, LX/18yo;->LIZ:LX/18yr;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/18yr;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/18yr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18bS;->LIZIZ(LX/1SgD;)LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18W4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "SingleInstanceIndicator"

    const-string v0, "function bar is not clickable"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    iput-boolean v2, v3, LX/18yr;->LIZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18yr;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;->getConsoleBar()LX/18rZ;

    move-result-object v5

    if-eqz v5, :cond_2

    new-array v6, v2, [LX/18xN;

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v6, v4

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v11, 0x12

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_2
    return v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "objectContainer is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return v4
.end method

.method public LJ(LX/0JGm;LX/18LM;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/18LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LX/18yo;->LIZJ:LX/18fA;

    if-nez v3, :cond_0

    invoke-virtual {p0, p2}, LX/18yo;->LJFF(LX/18LM;)LX/18fA;

    move-result-object v3

    :cond_0
    iget-object v0, v3, LX/18fA;->LL:Ljava/lang/String;

    invoke-static {p2, v0}, LX/18mo;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18fA;->LJI()V

    iput-wide v1, v3, LX/18fA;->LLJJJJ:J

    invoke-virtual {v3}, LX/18fA;->LJ()V

    invoke-virtual {p0}, LX/18yo;->LJI()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;

    move-result-object v4

    iput-object v3, v4, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;->LLLFZ:LX/18fA;

    invoke-virtual {v3}, LX/18fA;->LIZIZ()V

    new-instance v5, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xa8

    invoke-direct {v5, p0, p3, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18yo;Lkotlin/jvm/functions/Function0;I)V

    iput-object p1, v4, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;->LLLFFI:LX/0JGm;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;->LLJLL()LX/04aB;

    move-result-object v2

    instance-of v0, v2, LX/1W7o;

    if-eqz v0, :cond_1

    check-cast v2, LX/1W7o;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;I)V

    iput-object v1, v2, LX/1W7o;->LJFF:Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;->LLLFF:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {p1, v0}, LX/1SWT;->LIZ(LX/0JGm;Lcom/bytedance/scene/navigation/NavigationScene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;->LLLFF:Lcom/bytedance/scene/navigation/NavigationScene;

    new-instance v2, LX/18yq;

    invoke-direct {v2, v5}, LX/18yq;-><init>(Lkotlin/jvm/internal/AwS372S0200000_31_I1;)V

    sget-boolean v0, LX/04gT;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/18yp;

    invoke-direct {v0, v1, v2}, LX/18yp;-><init>(Lcom/bytedance/scene/Scene;LX/18yq;)V

    move-object v2, v0

    :cond_2
    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bme;->LIZ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;->LLJLL()LX/04aB;

    move-result-object v0

    iput-object v0, v1, LX/0Bme;->LIZJ:LX/04aB;

    iput-object v2, v1, LX/0Bme;->LIZIZ:LX/0Bo8;

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJFF(LX/18LM;)LX/18fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LM;",
            ")TI;"
        }
    .end annotation
.end method

.method public abstract LJI()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene<",
            "TI;TO;>;"
        }
    .end annotation
.end method
