.class public final LX/0z0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z0e;


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/playable/api/mention/IPlayableMentionService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0z0c;

.field public LJFF:Lkotlin/jvm/internal/AwS2S0800000_27_I1;

.field public LJI:LX/0z0a;

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ICw;Z)V
    .locals 3

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z0b;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0z0b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0z0b;->LIZJ:LX/03MC;

    iput-object v0, p0, LX/0z0b;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/0z0b;->LJII:Z

    return-void
.end method

.method public static final LIZLLL(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/033M;)V
    .locals 14

    move-object/from16 v8, p3

    iget-wide v0, v8, LX/07k3;->element:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v8, LX/07k3;->element:J

    move-object/from16 v2, p4

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v13, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v5, p2

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    move-object v9, p0

    iget-object v0, v9, LX/0z0b;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p5

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/0z0X;

    move-object/from16 v11, p6

    move-object v12, p1

    invoke-direct/range {v4 .. v13}, LX/0z0X;-><init>(LX/05Kr;JLX/07k3;LX/0z0b;Ljava/lang/String;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x1

    move-object/from16 v3, p7

    invoke-static {v3, v13, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_2
    return-void
.end method

.method public static LJ(LX/0eAA;)LX/0z0Z;
    .locals 14

    new-instance v9, LX/0z0Z;

    new-instance v2, LX/1I9w;

    iget-object v3, p0, LX/0eAA;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0eAA;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0eAA;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v6, 0x0

    sget-object v7, LX/1Eme;->USER:LX/1Eme;

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v8}, LX/1I9w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1Eme;I)V

    iget-object v11, v2, LX/1I9w;->LIZJ:Ljava/lang/String;

    iget-object v12, v2, LX/1I9w;->LIZIZ:Ljava/lang/String;

    const/4 v13, 0x1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v12, v1, v0

    aput-object v12, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, LX/0z0Z;-><init>(LX/1I9w;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object v9
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)LX/0OUN;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    move-object v3, p0

    iget-object v0, v3, LX/0z0b;->LIZJ:LX/03MC;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v10

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v2, LX/0z0c;

    move-object v1, v2

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, LX/0z0c;-><init>(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/03SV;)V

    iput-object v2, v3, LX/0z0b;->LJ:LX/0z0c;

    new-instance v2, Lkotlin/jvm/internal/AwS2S0800000_27_I1;

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v11}, Lkotlin/jvm/internal/AwS2S0800000_27_I1;-><init>(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/03SV;I)V

    iput-object v2, v3, LX/0z0b;->LJFF:Lkotlin/jvm/internal/AwS2S0800000_27_I1;

    new-instance v2, LX/0z0a;

    invoke-direct/range {v2 .. v10}, LX/0z0a;-><init>(LX/0z0b;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;LX/03SV;)V

    iput-object v2, v3, LX/0z0b;->LJI:LX/0z0a;

    new-instance v0, LX/0z0d;

    invoke-direct {v0, v5, v3, v1, v10}, LX/0z0d;-><init>(LX/05Kr;LX/0z0b;LX/0z0c;LX/03SV;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0z0b;->LJ:LX/0z0c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0z0c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0z0b;->LJI:LX/0z0a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0z0a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/0z0b;->LJFF:Lkotlin/jvm/internal/AwS2S0800000_27_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS2S0800000_27_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
