.class public final LX/10aK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.util.AIPhotoCommentHelperKt$enterAIChatPage$1"
    f = "AIPhotoCommentHelper.kt"
    l = {
        0x75,
        0x79
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/10aH;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/10aN;

.field public final synthetic LLJJJJ:LX/10aR;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/router/OnActivityResultCallback;


# direct methods
.method public constructor <init>(JLX/10aH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/10aN;LX/10aR;Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/10aH;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "LX/10aN;",
            "LX/10aR;",
            "Landroid/content/Context;",
            "Lcom/bytedance/router/OnActivityResultCallback;",
            "LX/03z4<",
            "-",
            "LX/10aK;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/10aK;->LLJJIJI:J

    iput-object p3, p0, LX/10aK;->LLJJIJIIJIL:LX/10aH;

    iput-object p4, p0, LX/10aK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, LX/10aK;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/10aK;->LLJJJIL:LX/10aN;

    iput-object p7, p0, LX/10aK;->LLJJJJ:LX/10aR;

    iput-object p8, p0, LX/10aK;->LLJJJJJIL:Landroid/content/Context;

    iput-object p9, p0, LX/10aK;->LLJJJJLIIL:Lcom/bytedance/router/OnActivityResultCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/10aK;

    iget-wide v1, p0, LX/10aK;->LLJJIJI:J

    iget-object v3, p0, LX/10aK;->LLJJIJIIJIL:LX/10aH;

    iget-object v4, p0, LX/10aK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, LX/10aK;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/10aK;->LLJJJIL:LX/10aN;

    iget-object v7, p0, LX/10aK;->LLJJJJ:LX/10aR;

    iget-object v8, p0, LX/10aK;->LLJJJJJIL:Landroid/content/Context;

    iget-object v9, p0, LX/10aK;->LLJJJJLIIL:Lcom/bytedance/router/OnActivityResultCallback;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/10aK;-><init>(JLX/10aH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/10aN;LX/10aR;Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    const-string v10, "AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/10aK;->LL:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/10aJ;

    iget-object v3, v6, LX/10aK;->LLJJIJIIJIL:LX/10aH;

    iget-object v2, v6, LX/10aK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v6, LX/10aK;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v7, v3, v2, v1, v0}, LX/10aJ;-><init>(LX/10aH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/03z4;)V

    iput v9, v6, LX/10aK;->LL:I

    invoke-static {v6, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0lGZ;

    sget-object v0, LX/10aL;->LIZIZ:LX/10aL;

    iget-object v8, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "AIPhotoCommentHelper -> enterAIChatPage: launchFromComment\uff1bduration = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v6, LX/10aK;->LLJJIJI:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/10aM;

    iget-object v12, v6, LX/10aK;->LLJJJIL:LX/10aN;

    iget-object v14, v6, LX/10aK;->LLJJJJ:LX/10aR;

    iget-object v15, v6, LX/10aK;->LLJJJJJIL:Landroid/content/Context;

    iget-object v2, v6, LX/10aK;->LLJJJJLIIL:Lcom/bytedance/router/OnActivityResultCallback;

    iget-wide v0, v6, LX/10aK;->LLJJIJI:J

    const/16 v19, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/10aM;-><init>(LX/10aN;LX/0lGZ;LX/10aR;Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;JLX/03z4;)V

    iput v4, v6, LX/10aK;->LL:I

    invoke-static {v6, v3, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
