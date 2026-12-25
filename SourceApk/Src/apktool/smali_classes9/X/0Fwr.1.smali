.class public final LX/0Fwr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0GoV;

.field public static LIZIZ:LX/040a;

.field public static LIZJ:LX/040a;

.field public static LIZLLL:J

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/03SV;

.field public static final LJI:LX/03NK;

.field public static final LJII:LX/0Fww;

.field public static final LJIIIIZZ:LX/0Fwy;

.field public static final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Lhh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fwr;

    new-instance v0, LX/0Fwu;

    invoke-direct {v0}, LX/0Fwu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fwr;->LJ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Fwr;->LJFF:LX/03SV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    sput-object v0, LX/0Fwr;->LJI:LX/03NK;

    new-instance v0, LX/0Fww;

    invoke-direct {v0}, LX/0Fww;-><init>()V

    sput-object v0, LX/0Fwr;->LJII:LX/0Fww;

    new-instance v0, LX/0Fwy;

    invoke-direct {v0}, LX/0Fwy;-><init>()V

    sput-object v0, LX/0Fwr;->LJIIIIZZ:LX/0Fwy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Fwr;->LJIIIZ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ()J
    .locals 4

    sget-wide v2, LX/0Fwr;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0Fwr;->LIZLLL:J

    sget-object v0, LX/0Fwr;->LIZJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, LX/0Fwr;->LIZJ:LX/040a;

    sget-object v0, LX/0Fwr;->LIZIZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, LX/0Fwr;->LIZIZ:LX/040a;

    sget-wide v0, LX/0Fwr;->LIZLLL:J

    return-wide v0
.end method

.method public static LIZIZ()V
    .locals 5

    sget-object v4, LX/0Fwr;->LJFF:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0Fx0;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Fx0;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ(LX/1Lhh;JLkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-wide v1, LX/0Fwr;->LIZLLL:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Fwr;->LIZ:LX/0GoV;

    if-nez v0, :cond_1

    sget-object v0, LX/0Fwr;->LJIIIIZZ:LX/0Fwy;

    invoke-virtual {v0}, LX/0Fwy;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoV;

    sput-object v0, LX/0Fwr;->LIZ:LX/0GoV;

    :cond_1
    invoke-virtual {v0, p0}, LX/0GoV;->LJFF(LX/1Lhh;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LIZLLL()V
    .locals 5

    sget-object v4, LX/0Fwr;->LJFF:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0cbx;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0cbx;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    invoke-static {}, LX/0Fx2;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v9, 0x0

    move-object/from16 v12, p3

    move-object v6, p2

    move-object v4, p1

    move-object v5, p0

    if-nez v0, :cond_2

    sget-object v0, LX/0Fwr;->LIZ:LX/0GoV;

    if-nez v0, :cond_0

    sget-object v0, LX/0Fwr;->LJIIIIZZ:LX/0Fwy;

    invoke-virtual {v0}, LX/0Fwy;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoV;

    sput-object v0, LX/0Fwr;->LIZ:LX/0GoV;

    :cond_0
    sget-object v0, LX/0Fwr;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Fwr;->LJFF:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0cby;

    invoke-direct {v0, v5, v12, v9}, LX/0cby;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2, v1, v9, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    new-instance v8, LX/0cbz;

    invoke-direct {v8, v5, v12}, LX/0cbz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v7, 0x3e4ccccd    # 0.2f

    sget-object v0, LX/0Fwr;->LJI:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0cbp;

    invoke-direct/range {v3 .. v9}, LX/0cbp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget-object v1, LX/0Fwr;->LJFF:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v10, LX/0cbs;

    move-object v11, v5

    move-object p0, v4

    move-object p1, v6

    move-object p2, v9

    invoke-direct/range {v10 .. v15}, LX/0cbs;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v9, v10, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
