.class public final LX/1m7T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1m64;


# static fields
.field public static final LJIIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/1m60;

.field public static final LJIIL:LX/1m7S;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:LX/03MC;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/commerce/tech/api/viewtree/ICommerceViewTreeCollector;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1m65;

.field public LJII:LX/06kK;

.field public LJIIIIZZ:LX/1m5z;

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1m5y;

    invoke-direct {v0}, LX/1m5y;-><init>()V

    new-instance v0, LX/1mBe;

    invoke-direct {v0}, LX/1mBe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1m7T;->LJIIJ:LX/02zH;

    new-instance v0, LX/1m60;

    invoke-direct {v0}, LX/1m60;-><init>()V

    sput-object v0, LX/1m7T;->LJIIJJI:LX/1m60;

    new-instance v0, LX/1m7S;

    invoke-direct {v0}, LX/1m7S;-><init>()V

    sput-object v0, LX/1m7T;->LJIIL:LX/1m7S;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1m7T;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    sget-object v0, LX/1m7T;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v3}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/09TW;

    const-string v0, "commerce-reuse-report"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    invoke-virtual {v3}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/1mBc;

    invoke-direct {v2}, LX/1mBc;-><init>()V

    new-instance v1, LX/1mBd;

    invoke-direct {v1}, LX/1mBd;-><init>()V

    sget-object v0, LX/1m7T;->LJIIL:LX/1m7S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/1m7T;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iput-object v5, p0, LX/1m7T;->LIZIZ:LX/033M;

    iput-object v4, p0, LX/1m7T;->LIZJ:LX/03MC;

    iput-object v3, p0, LX/1m7T;->LIZLLL:LX/03MC;

    iput-object v2, p0, LX/1m7T;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1m7T;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1m7T;->LJI:LX/1m65;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1m7T;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1m7T;->LJIIIZ:J

    iget-object v0, p0, LX/1m7T;->LJIIIIZZ:LX/1m5z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1m5z;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1m7T;->LJIIIIZZ:LX/1m5z;

    iget-object v0, p0, LX/1m7T;->LJII:LX/06kK;

    iput-object v1, p0, LX/1m7T;->LJII:LX/06kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1m63;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/1m7T;->LIZIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x200

    if-gt v0, v3, :cond_0

    iget-object v1, v4, LX/1m7T;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableSlardarReport:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableTeaReport:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1
    sget-object v0, LX/1m7T;->LJIIJJI:LX/1m60;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget v0, v0, LX/1m60;->LIZJ:I

    sub-int/2addr v3, v0

    if-gt v1, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m63;

    iget-object v0, v0, LX/1m63;->LIZIZ:LX/1m1i;

    iget-object v1, v0, LX/1m1i;->LJI:Ljava/util/List;

    new-instance v0, LX/1mBi;

    invoke-direct {v0, v1}, LX/1mBi;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m63;

    new-instance v0, LX/1m61;

    invoke-direct {v0, v1, v3}, LX/1m61;-><init>(LX/1m63;LX/02zH;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v9, v4, LX/1m7T;->LJIIIIZZ:LX/1m5z;

    const/4 v3, 0x0

    if-eqz v9, :cond_6

    iget-boolean v0, v9, LX/1m5z;->LJIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v9, v3

    :cond_5
    if-nez v9, :cond_e

    :cond_6
    new-instance v9, LX/1m5z;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-wide v11, v4, LX/1m7T;->LJIIIZ:J

    iget-object v1, v4, LX/1m7T;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableSlardarReport:Z

    if-eqz v0, :cond_d

    iget v2, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->viewTreeRate:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const/4 v6, 0x0

    cmpg-float v0, v2, v6

    if-lez v0, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_9

    cmpg-float v0, v2, v1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_b

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    iget-object v0, v4, LX/1m7T;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_c

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_c

    cmpg-float v0, v1, v2

    if-gez v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_9

    :cond_b
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_d

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    :goto_9
    iget-object v0, v4, LX/1m7T;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    iget-boolean v14, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableTeaReport:Z

    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->enableSlardarReport:Z

    iget-object v2, v4, LX/1m7T;->LJI:LX/1m65;

    iget-object v1, v4, LX/1m7T;->LIZJ:LX/03MC;

    iget-object v0, v4, LX/1m7T;->LIZLLL:LX/03MC;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/1m5z;-><init>(Ljava/lang/ref/WeakReference;JZZZLX/1m65;LX/03MC;LX/03MC;)V

    :cond_e
    iput-object v9, v4, LX/1m7T;->LJIIIIZZ:LX/1m5z;

    sget-object v0, LX/1m7T;->LJIIJJI:LX/1m60;

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    invoke-virtual {v0, v9, v5, v2, v1}, LX/1m60;->LIZ(LX/1m5z;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v9, LX/1m5z;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1m7T;->LJIIIIZZ:LX/1m5z;

    if-ne v0, v9, :cond_0

    iput-object v3, v4, LX/1m7T;->LJIIIIZZ:LX/1m5z;

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_0

    :goto_a
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZJ(LX/1m5z;)LX/06kK;
    .locals 7

    iget-object v0, p0, LX/1m7T;->LIZIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/1m5z;->LIZIZ:J

    iget-wide v1, p0, LX/1m7T;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/1m5z;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1m5z;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1m7T;->LIZIZ:LX/033M;

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/1mD8;

    invoke-direct {v1, p0, p1, v6}, LX/1mD8;-><init>(LX/1m7T;LX/1m5z;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v3, v6, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iput-object v5, p0, LX/1m7T;->LJII:LX/06kK;

    iget-object v0, p0, LX/1m7T;->LIZIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/1m5z;->LIZIZ:J

    iget-wide v1, p0, LX/1m7T;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-object v5

    :cond_2
    return-object v6
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1m7T;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1m7T;->LIZIZ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1m7T;->LIZIZ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    throw v1
.end method
