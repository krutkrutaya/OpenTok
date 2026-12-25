.class public final LX/0yVc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0yVD;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/18LP;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)V
    .locals 1

    iput-object p1, p0, LX/0yVc;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-wide p2, p0, LX/0yVc;->LLJJIJI:J

    iput p4, p0, LX/0yVc;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0yVc;->LLJJIJIL:LX/0yVD;

    iput p6, p0, LX/0yVc;->LLJJJ:I

    iput-object p7, p0, LX/0yVc;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0yVc;->LLJJJJ:LX/18LP;

    iput-wide p9, p0, LX/0yVc;->LLJJJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0yVc;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v1, p0, LX/0yVc;->LLJJIJI:J

    iget v3, p0, LX/0yVc;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0yVc;->LLJJIJIL:LX/0yVD;

    iget v5, p0, LX/0yVc;->LLJJJ:I

    iget-object v6, p0, LX/0yVc;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0yVc;->LLJJJJ:LX/18LP;

    iget-wide v8, p0, LX/0yVc;->LLJJJJJIL:J

    invoke-static/range {v0 .. v9}, LX/0yVb;->LJIILL(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yVc;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v2

    iget-object v1, p0, LX/0yVc;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLZLLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    new-instance v1, LX/0yVd;

    iget-object v2, p0, LX/0yVc;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v3, p0, LX/0yVc;->LLJJIJI:J

    iget v5, p0, LX/0yVc;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0yVc;->LLJJIJIL:LX/0yVD;

    iget v7, p0, LX/0yVc;->LLJJJ:I

    iget-object v8, p0, LX/0yVc;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0yVc;->LLJJJJ:LX/18LP;

    iget-wide v10, p0, LX/0yVc;->LLJJJJJIL:J

    invoke-direct/range {v1 .. v11}, LX/0yVd;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;JILX/0yVD;ILjava/lang/String;LX/18LP;J)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
