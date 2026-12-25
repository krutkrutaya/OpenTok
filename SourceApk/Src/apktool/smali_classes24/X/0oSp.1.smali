.class public final LX/0oSp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ngq;


# static fields
.field public static final LIZ:LX/0oSp;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/0oTA;

.field public static LIZLLL:I

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:LX/0Ngs;

.field public static final LJII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0OZI;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/0oSq;

.field public static LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

.field public static final LJIIJ:Ljava/util/concurrent/ExecutorService;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;

.field public static LJIILIIL:Z

.field public static final LJIILJJIL:LX/0oSx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0oSp;

    invoke-direct {v0}, LX/0oSp;-><init>()V

    sput-object v0, LX/0oSp;->LIZ:LX/0oSp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTS_IN_TT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TTSStreamManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0oSp;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0oTA;

    invoke-direct {v0}, LX/0oTA;-><init>()V

    sput-object v0, LX/0oSp;->LIZJ:LX/0oTA;

    const/16 v0, 0x152f

    sput v0, LX/0oSp;->LIZLLL:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/0oSp;->LJII:Ljava/util/LinkedList;

    new-instance v1, LX/0oSq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oSq;-><init>(I)V

    sput-object v1, LX/0oSp;->LJIIIIZZ:LX/0oSq;

    invoke-static {}, LX/0Du3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05fS;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/05fS;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    :goto_0
    sput-object v2, LX/0oSp;->LJIIJ:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x2fa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0oSp;->LJIIJJI:LX/02zH;

    const/16 v0, 0x2fb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0oSp;->LJIIL:LX/02zH;

    sget-object v0, LX/0oSx;->LIZ:LX/0oSx;

    sput-object v0, LX/0oSp;->LJIILJJIL:LX/0oSx;

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()LX/033M;
    .locals 1

    sget-object v0, LX/0oSp;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0oSp;->LJIIIIZZ:LX/0oSq;

    iget-object v0, v2, LX/0oSq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oSq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-object v1, v2, LX/0oSq;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "empty"

    return-object v0
.end method

.method public static LJ()V
    .locals 3

    sget-object v2, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v1, LX/0oSp;->LIZIZ:Ljava/lang/String;

    const-string v0, "reset"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oSp;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0oSp;->LJ:Z

    const/16 v0, 0x152f

    sput v0, LX/0oSp;->LIZLLL:I

    sget-object v0, LX/0oSp;->LJIIIIZZ:LX/0oSq;

    iget-object v0, v0, LX/0oSq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/services/audio/ITTSCallback;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    sput-boolean v0, LX/0oSp;->LJ:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x5dc0

    sget-object v2, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v1, LX/0oSp;->LIZIZ:Ljava/lang/String;

    const-string v0, "startReading called by outside."

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0oSp;->LIZIZ()LX/033M;

    move-result-object v0

    new-instance v2, LX/0oSn;

    const/4 v8, 0x0

    move/from16 v7, p6

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v8}, LX/0oSn;-><init>(Ljava/lang/String;Ljava/lang/String;FIZLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sput-object p7, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    const-wide/16 v10, 0x12c

    invoke-static {}, LX/0oSp;->LIZIZ()LX/033M;

    move-result-object v0

    new-instance v9, LX/0oSZ;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v4

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0oSZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v8, v8, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v2, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v1, LX/0oSp;->LIZIZ:Ljava/lang/String;

    const-string v0, "next "

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0oSp;->LIZIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0oSo;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0oSo;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
