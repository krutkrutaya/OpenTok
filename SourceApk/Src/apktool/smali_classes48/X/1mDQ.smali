.class public final synthetic LX/1mDQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Xs3;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1m7R;

    const-string v4, "submitIssue"

    const-string v5, "submitIssue(Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/LayoutIssueEvent;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/0Xs3;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1m7R;

    iget-object v7, v0, LX/1m7R;->LJII:LX/1m5p;

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/1m5p;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v8, :cond_5

    iget-object v1, v7, LX/1m5p;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableTeaReport:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableSlardarReport:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, LX/1m5p;->LIZ(LX/0Xs3;)LX/1m5o;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v1, v7, LX/1m5p;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableSlardarReport:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->viewTreeRate:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v7, LX/1m5p;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->viewTreeRate:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    iget-object v0, v7, LX/1m5p;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->viewTreeRate:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    iget-object v0, v2, LX/0Xs3;->LIZIZ:LX/0Xs4;

    iget-object v1, v0, LX/0Xs4;->LIZJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2e;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v1, v7, LX/1m5p;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Y2e;->LIZ:LX/0YHn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, v7, LX/1m5p;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableTeaReport:Z

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableSlardarReport:Z

    sget-object v1, LX/1m5p;->LJ:LX/03SV;

    new-instance v6, LX/1mD2;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LX/1mD2;-><init>(LX/1m5p;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1m5o;Ljava/util/List;ZZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
