.class public final LX/0yRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0yRN;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0yP4;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0yRN;ILX/0yP4;F)V
    .locals 0

    iput-object p1, p0, LX/0yRS;->LL:LX/0yRN;

    iput p2, p0, LX/0yRS;->LLJJIJI:I

    iput-object p3, p0, LX/0yRS;->LLJJIJIIJIL:LX/0yP4;

    iput p4, p0, LX/0yRS;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0yRS;->LL:LX/0yRN;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v3

    iget v0, v2, LX/0yRS;->LLJJIJI:I

    iget-object v1, v2, LX/0yRS;->LLJJIJIIJIL:LX/0yP4;

    invoke-virtual {v3, v0}, LX/0yRe;->LJJIJL(I)LX/0yRp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0yRp;->LIZLLL(LX/0yP4;)Landroid/graphics/Rect;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/0yRS;->LL:LX/0yRN;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0yRS;->LL:LX/0yRN;

    iget-object v5, v0, LX/0yRN;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    iget-object v6, v0, LX/0yRN;->LLLLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v7, v2, LX/0yRS;->LLJJIJIIJIL:LX/0yP4;

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v3

    iget v0, v2, LX/0yRS;->LLJJIJI:I

    iget-object v1, v2, LX/0yRS;->LLJJIJIIJIL:LX/0yP4;

    invoke-virtual {v3, v0}, LX/0yRe;->LJJIJL(I)LX/0yRp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v1}, LX/0yRq;->LLJLL(LX/0yP4;)I

    move-result v8

    :goto_1
    iget-object v0, v2, LX/0yRS;->LL:LX/0yRN;

    iget-object v0, v0, LX/0yRN;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0yRS;->LL:LX/0yRN;

    iget-object v0, v0, LX/0yRN;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/AwS1S0201001_26_I1;

    iget-object v12, v2, LX/0yRS;->LL:LX/0yRN;

    iget v13, v2, LX/0yRS;->LLJJIJI:I

    iget-object v14, v2, LX/0yRS;->LLJJIJIIJIL:LX/0yP4;

    iget v15, v2, LX/0yRS;->LLJJIJIL:F

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS1S0201001_26_I1;-><init>(LX/0yRN;ILX/0yP4;FI)V

    invoke-static/range {v4 .. v11}, LX/0ySJ;->LIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;LX/0yP4;ILandroid/graphics/Rect;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v8, -0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiColTemplateScene@5338.initObservers$18$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yRS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
