.class public final LX/0yVf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lsv7/b;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0yVI;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsv7/b;JLcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;LX/0yVI;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsv7/b;",
            "J",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "Ljava/lang/String;",
            "LX/0yVI;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yVf;->LL:Lsv7/b;

    iput-wide p2, p0, LX/0yVf;->LLJJIJI:J

    iput-object p4, p0, LX/0yVf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p5, p0, LX/0yVf;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0yVf;->LLJJJ:LX/0yVI;

    iput p7, p0, LX/0yVf;->LLJJJIL:F

    iput-boolean p8, p0, LX/0yVf;->LLJJJJ:Z

    iput-object p9, p0, LX/0yVf;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0yVf;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p11, p0, LX/0yVf;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$finishRestore(Lcom/ss/android/ugc/aweme/image/preview/f;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p6, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLILLIL:LX/0yVX;

    iput-boolean v3, v0, LX/0yVX;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->Q4(Landroid/view/SurfaceView;F)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLZIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIII:LX/0yYo;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, v2}, LX/0yYo;->xb1(Z)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/preview/f;->x()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0yVf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, v0, LX/0yVf;->LL:Lsv7/b;

    iget-object v2, v0, LX/0yVf;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0yVf;->LLJJJ:LX/0yVI;

    invoke-static {v3, v1, v4, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL(Lsv7/b;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, LX/0yXF;->LIZ:LX/0yXF;

    iget-object v6, v0, LX/0yVf;->LL:Lsv7/b;

    iget-wide v7, v0, LX/0yVf;->LLJJIJI:J

    const/4 v9, 0x0

    new-instance v10, LX/0yVg;

    iget-object v4, v0, LX/0yVf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v3, v0, LX/0yVf;->LL:Lsv7/b;

    iget-object v2, v0, LX/0yVf;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0yVf;->LLJJJ:LX/0yVI;

    invoke-direct {v10, v3, v1, v4, v2}, LX/0yVg;-><init>(Lsv7/b;LX/0yVI;Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    const/4 v11, 0x0

    new-instance v13, LX/0yVh;

    iget-object v14, v0, LX/0yVf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v15, v0, LX/0yVf;->LLJJJIL:F

    iget-boolean v3, v0, LX/0yVf;->LLJJJJ:Z

    iget-object v2, v0, LX/0yVf;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0yVf;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v0, v0, LX/0yVf;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0yVh;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x74

    move-object v12, v9

    invoke-static/range {v5 .. v14}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0yVf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v2, v0, LX/0yVf;->LLJJJIL:F

    iget-boolean v3, v0, LX/0yVf;->LLJJJJ:Z

    iget-object v4, v0, LX/0yVf;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0yVf;->LLJJJJLIIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v6, v0, LX/0yVf;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0yVf;->invoke$finishRestore(Lcom/ss/android/ugc/aweme/image/preview/f;FZLkotlin/jvm/functions/Function0;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
