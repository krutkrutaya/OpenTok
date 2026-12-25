.class public final LX/1FUj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl$observeStream$1"
    f = "StreamRepositoryImpl.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/1UMJ;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1UMY;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Long;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;


# direct methods
.method public constructor <init>(LX/1UMY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;",
            "LX/03z4<",
            "-",
            "LX/1FUj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUj;->LLJJIJIIJIL:LX/1UMY;

    iput-object p2, p0, LX/1FUj;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1FUj;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1FUj;->LLJJJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/1FUj;->LLJJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1FUj;->LLJJJJJIL:J

    iput-object p8, p0, LX/1FUj;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/1FUj;->LLJJL:Ljava/lang/Long;

    iput-object p10, p0, LX/1FUj;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1FUj;

    iget-object v1, p0, LX/1FUj;->LLJJIJIIJIL:LX/1UMY;

    iget-object v2, p0, LX/1FUj;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1FUj;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1FUj;->LLJJJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/1FUj;->LLJJJJ:Ljava/lang/String;

    iget-wide v6, p0, LX/1FUj;->LLJJJJJIL:J

    iget-object v8, p0, LX/1FUj;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/1FUj;->LLJJL:Ljava/lang/Long;

    iget-object v10, p0, LX/1FUj;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1FUj;-><init>(LX/1UMY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/03z4;)V

    iput-object p1, v0, LX/1FUj;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    const-string v6, "StreamRepositoryImpl@ffe.observeStream$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1FUj;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v4, LX/1FUj;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/03gY;

    iget-object v7, v4, LX/1FUj;->LLJJIJIIJIL:LX/1UMY;

    iget-object v9, v4, LX/1FUj;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v4, LX/1FUj;->LLJJJ:Ljava/lang/String;

    iget-object v11, v4, LX/1FUj;->LLJJJIL:Ljava/lang/Long;

    iget-object v12, v4, LX/1FUj;->LLJJJJ:Ljava/lang/String;

    iget-wide v13, v4, LX/1FUj;->LLJJJJJIL:J

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v4, LX/1FUj;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v4, LX/1FUj;->LLJJL:Ljava/lang/Long;

    iget-object v0, v4, LX/1FUj;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    sget-object v20, LX/1Er8;->START:LX/1Er8;

    iput v5, v4, LX/1FUj;->LL:I

    const/16 v16, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v21}, LX/1UMY;->LJIIIZ(LX/03gY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/util/Map;ILjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1Er8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
