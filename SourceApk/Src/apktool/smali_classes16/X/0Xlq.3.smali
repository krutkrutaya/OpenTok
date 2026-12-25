.class public final LX/0Xlq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/0a4N;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/040a;

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/033M;)V
    .locals 1

    sget-object v0, LX/0a5n;->LL:LX/0a5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xlq;->LIZ:LX/033M;

    iput-object v0, p0, LX/0Xlq;->LIZIZ:LX/039F;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)LX/040a;
    .locals 11

    move-object v3, p0

    iget v0, v3, LX/0Xlq;->LIZLLL:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v3, LX/0Xlq;->LIZLLL:I

    iget-object v0, v3, LX/0Xlq;->LIZJ:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object/from16 v9, p5

    move-object v6, p3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Xlq;->LIZ:LX/033M;

    new-instance v2, LX/0Xlp;

    move-object v7, p4

    move-object v5, p2

    move v4, p1

    invoke-direct/range {v2 .. v10}, LX/0Xlp;-><init>(LX/0Xlq;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0Xlq;->LIZJ:LX/040a;

    return-object v0

    :cond_1
    iput-object v10, v3, LX/0Xlq;->LIZJ:LX/040a;

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method
