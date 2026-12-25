.class public final LX/1JhX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JV9;


# instance fields
.field public final LIZ:LX/03zJ;


# direct methods
.method public constructor <init>(LX/03zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JhX;->LIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JhW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JhW;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-wide v6, v2, LX/1JhW;->LIZ:J

    iget-wide v8, v2, LX/1JhW;->LIZIZ:J

    iget v10, v2, LX/1JhW;->LIZJ:I

    iget v11, v2, LX/1JhW;->LIZLLL:I

    sget-object v4, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    iget-wide v13, v2, LX/1JhW;->LJ:J

    iget v0, v2, LX/1JhW;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v15}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->reject(JJIIIJLjava/lang/Integer;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/4 v0, 0x4

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/4 v0, 0x5

    move-object/from16 v5, p3

    invoke-direct {v1, v5, v0}, LY/AfS145S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1JhX;->LIZ:LX/03zJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
