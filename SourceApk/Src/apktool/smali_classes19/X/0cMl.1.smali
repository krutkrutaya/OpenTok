.class public final LX/0cMl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$startDownloadVideo$1$8"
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
        "LX/0cRk;",
        ">;",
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;",
            "LX/03z4<",
            "-",
            "LX/0cMl;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0cMl;->LLJJIJI:J

    iput-object p3, p0, LX/0cMl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cMl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p5, p0, LX/0cMl;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0cMl;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    check-cast v8, LX/03z4;

    new-instance v1, LX/0cMl;

    iget-wide v2, p0, LX/0cMl;->LLJJIJI:J

    iget-object v4, p0, LX/0cMl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0cMl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v6, p0, LX/0cMl;->LLJJJ:Landroid/content/Context;

    iget-object v7, p0, LX/0cMl;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-direct/range {v1 .. v8}, LX/0cMl;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/03z4;)V

    iput-object p2, v1, LX/0cMl;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$8"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cMl;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "prepare video failed"

    invoke-static {v1, v0, v4}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/0cMl;->LLJJIJI:J

    sub-long/2addr v9, v0

    const/4 v8, 0x0

    iget-object v11, p0, LX/0cMl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " video url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cMl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v0}, LX/0cMo;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move v7, v6

    invoke-static/range {v6 .. v12}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cph;->LIZ:LX/0cph;

    iget-object v3, p0, LX/0cMl;->LLJJJ:Landroid/content/Context;

    iget-object v2, p0, LX/0cMl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0cMl;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0cph;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
