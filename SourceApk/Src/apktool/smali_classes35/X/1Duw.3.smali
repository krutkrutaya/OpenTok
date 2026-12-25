.class public final LX/1Duw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dux;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1DvA;

.field public final synthetic LIZJ:LX/1Dv7;

.field public final synthetic LIZLLL:LX/1Duy;

.field public final synthetic LJ:LX/1Dj6;

.field public final synthetic LJFF:Landroid/view/View;

.field public final synthetic LJI:LX/1Dv7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Dv7;LX/1Dv7;LX/1DvA;LX/1Duy;LX/1Dj6;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/1Duw;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Duw;->LIZIZ:LX/1DvA;

    iput-object p2, p0, LX/1Duw;->LIZJ:LX/1Dv7;

    iput-object p5, p0, LX/1Duw;->LIZLLL:LX/1Duy;

    iput-object p6, p0, LX/1Duw;->LJ:LX/1Dj6;

    iput-object p1, p0, LX/1Duw;->LJFF:Landroid/view/View;

    iput-object p3, p0, LX/1Duw;->LJI:LX/1Dv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DMl;)V
    .locals 18

    new-instance v4, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Duw;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Duw;->LJI:LX/1Dv7;

    const/16 v1, 0x8

    invoke-direct {v4, v2, v3, v1}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(LX/1Dv7;Ljava/lang/String;I)V

    invoke-static {v4}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1DvA;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/1Duw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DMm;

    move-object/from16 v11, p1

    if-eqz v1, :cond_4

    invoke-interface {v1, v11}, LX/1DMm;->LIZ(LX/1DMl;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget-object v1, LX/1Dv4;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/1Duw;->LIZIZ:LX/1DvA;

    iget-object v1, v1, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v7

    sget-object v8, LX/1Dv2;->NATIVE_JSB:LX/1Dv2;

    iget-object v9, v0, LX/1Duw;->LIZJ:LX/1Dv7;

    iget v1, v11, LX/1DMl;->LIZ:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    const-string v1, "failure"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v12, 0x1

    :goto_1
    iget-object v13, v0, LX/1Duw;->LIZLLL:LX/1Duy;

    invoke-static/range {v7 .. v13}, LX/1Dv4;->LIZIZ(LX/1Wpv;LX/1Dv2;LX/1Dv7;Ljava/lang/String;Ljava/lang/Object;ZLX/1Duy;)V

    iget-object v14, v0, LX/1Duw;->LIZJ:LX/1Dv7;

    instance-of v1, v14, LX/1Dvr;

    if-eqz v1, :cond_1

    iget-object v12, v0, LX/1Duw;->LIZIZ:LX/1DvA;

    iget-object v13, v0, LX/1Duw;->LJ:LX/1Dj6;

    check-cast v14, LX/1Dvr;

    iget-object v15, v0, LX/1Duw;->LJFF:Landroid/view/View;

    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    iget v1, v11, LX/1DMl;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "code"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    iget-object v5, v11, LX/1DMl;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "msg"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    iget-object v1, v11, LX/1DMl;->LIZJ:Ljava/util/Map;

    invoke-static {v1}, LX/1Wnh;->LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v1, "data"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, LX/1DvA;->LIZLLL(LX/1Dj6;LX/1Dvr;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, LX/1Duw;->LIZIZ:LX/1DvA;

    iget v3, v11, LX/1DMl;->LIZ:I

    iget-object v4, v11, LX/1DMl;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/0twX;->JSBRuntime:LX/0twX;

    iget-object v1, v0, LX/1Duw;->LIZJ:LX/1Dv7;

    invoke-interface {v1}, LX/1Dv7;->getNodeName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v7, v0, LX/1Duw;->LIZ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/1DvA;->LJII(ILjava/lang/String;LX/0twX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
