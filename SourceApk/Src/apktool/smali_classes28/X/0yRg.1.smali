.class public final LX/0yRg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0yRd;

.field public final synthetic LLJJIJI:LX/0yP4;

.field public final synthetic LLJJIJIIJIL:LX/0yRp;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0yRd;LX/0yP4;LX/0yRp;F)V
    .locals 0

    iput-object p1, p0, LX/0yRg;->LL:LX/0yRd;

    iput-object p2, p0, LX/0yRg;->LLJJIJI:LX/0yP4;

    iput-object p3, p0, LX/0yRg;->LLJJIJIIJIL:LX/0yRp;

    iput p4, p0, LX/0yRg;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/0yRg;->LL:LX/0yRd;

    invoke-virtual {v0}, LX/0yRd;->LLJZIJLIL()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0yRg;->LL:LX/0yRd;

    iget-object v0, v0, LX/0yRd;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0yRg;->LL:LX/0yRd;

    iget-object v0, v0, LX/0yRd;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v7, p0, LX/0yRg;->LLJJIJI:LX/0yP4;

    iget-object v0, p0, LX/0yRg;->LLJJIJIIJIL:LX/0yRp;

    iget-object v0, v0, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v7}, LX/0yRq;->LLJLL(LX/0yP4;)I

    move-result v8

    iget-object v1, p0, LX/0yRg;->LLJJIJIIJIL:LX/0yRp;

    iget-object v0, p0, LX/0yRg;->LLJJIJI:LX/0yP4;

    invoke-virtual {v1, v0}, LX/0yRp;->LIZLLL(LX/0yP4;)Landroid/graphics/Rect;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS12S0200001_26_I1;

    iget-object v3, p0, LX/0yRg;->LLJJIJIIJIL:LX/0yRp;

    iget-object v2, p0, LX/0yRg;->LLJJIJI:LX/0yP4;

    iget v1, p0, LX/0yRg;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {v11, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS12S0200001_26_I1;-><init>(LX/0yRp;LX/0yP4;FI)V

    invoke-static/range {v4 .. v11}, LX/0ySJ;->LIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;LX/0yP4;ILandroid/graphics/Rect;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TemplateSearchResultScene@5b16.initObserver$6$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yRg;->LIZ()V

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
