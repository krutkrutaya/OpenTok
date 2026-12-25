.class public final LX/0cMm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$startDownloadVideo$1$6"
    f = "ForwardOnThisDayEnvironment.kt"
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;JILcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            "JI",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/03z4<",
            "-",
            "LX/0cMm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cMm;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0cMm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cMm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iput-wide p4, p0, LX/0cMm;->LLJJJ:J

    iput p6, p0, LX/0cMm;->LLJJJIL:I

    iput-object p7, p0, LX/0cMm;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p3

    check-cast v9, LX/03z4;

    new-instance v1, LX/0cMm;

    iget-object v2, p0, LX/0cMm;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0cMm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cMm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    iget-wide v5, p0, LX/0cMm;->LLJJJ:J

    iget v7, p0, LX/0cMm;->LLJJJIL:I

    iget-object v8, p0, LX/0cMm;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-direct/range {v1 .. v9}, LX/0cMm;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;JILcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    iput-object p2, v1, LX/0cMm;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cMm;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v0, LX/0cph;->LIZ:LX/0cph;

    iget-object v3, p0, LX/0cMm;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0cMm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0cMm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/0cph;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Z)V

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/0cMm;->LLJJJ:J

    sub-long/2addr v9, v0

    const/4 v7, 0x0

    iget v8, p0, LX/0cMm;->LLJJJIL:I

    iget-object v11, p0, LX/0cMm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " photo url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cMm;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v0}, LX/0cMo;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
