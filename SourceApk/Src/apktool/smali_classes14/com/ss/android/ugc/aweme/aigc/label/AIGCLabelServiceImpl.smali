.class public final Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/label/IAIGCLabelService;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;->LIZ:LX/03SV;

    new-instance v0, LX/0e7A;

    invoke-direct {v0}, LX/0e7A;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelStatusResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v11, 0x0

    move-object/from16 v10, p6

    move-object v4, p0

    if-nez v0, :cond_0

    move-object v6, p2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;->LIZ:LX/03SV;

    new-instance v3, LX/0e77;

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object v7, p3

    invoke-direct/range {v3 .. v11}, LX/0e77;-><init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, v11, v11, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;->LIZ:LX/03SV;

    new-instance v0, LX/0e73;

    invoke-direct {v0, v4, v10, v11}, LX/0e73;-><init>(Lcom/ss/android/ugc/aweme/aigc/label/AIGCLabelServiceImpl;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
