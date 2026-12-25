.class public final LX/0d9J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.component.OnThisDayUnifiedPublishComponent$publish$1$4"
    f = "OnThisDayUnifiedPublishComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/0cRl;",
        "+",
        "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public final synthetic LLJJIJIIJIL:LX/0d9G;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/0d9G;JILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            "LX/0d9G;",
            "JI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0d9J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d9J;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-object p2, p0, LX/0d9J;->LLJJIJIIJIL:LX/0d9G;

    iput-wide p3, p0, LX/0d9J;->LLJJIJIL:J

    iput p5, p0, LX/0d9J;->LLJJJ:I

    iput-object p6, p0, LX/0d9J;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    check-cast v8, LX/03z4;

    new-instance v1, LX/0d9J;

    iget-object v2, p0, LX/0d9J;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-object v3, p0, LX/0d9J;->LLJJIJIIJIL:LX/0d9G;

    iget-wide v4, p0, LX/0d9J;->LLJJIJIL:J

    iget v6, p0, LX/0d9J;->LLJJJ:I

    iget-object v7, p0, LX/0d9J;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, LX/0d9J;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/0d9G;JILjava/lang/String;LX/03z4;)V

    iput-object p2, v1, LX/0d9J;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v4, "OnThisDayUnifiedPublishComponent@4f3.publish$1$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0d9J;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0d9J;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    iget-object v0, p0, LX/0d9J;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->o4()LX/0JP6;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v5, 0x1

    iget-object v2, p0, LX/0d9J;->LLJJIJIIJIL:LX/0d9G;

    iget-wide v0, p0, LX/0d9J;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/0d9G;->s3(J)J

    move-result-wide v8

    const/4 v6, 0x0

    iget v7, p0, LX/0d9J;->LLJJJ:I

    iget-object v10, p0, LX/0d9J;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " single photo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
