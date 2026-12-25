.class public final LX/1TxC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zBS;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1TxB;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0cb5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/1Tv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tv0<",
            "LX/0cb5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/bytedance/android/live/effect/api/IEffectService;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1TxB;LX/03KJ;LX/03KJ;LX/1Tuk;Lcom/bytedance/android/live/effect/api/IEffectService;)V
    .locals 0

    iput-object p1, p0, LX/1TxC;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1TxC;->LIZIZ:LX/1TxB;

    iput-object p3, p0, LX/1TxC;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/1TxC;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/1TxC;->LJ:LX/1Tv0;

    iput-object p6, p0, LX/1TxC;->LJFF:Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 12

    iget-object v0, p0, LX/1TxC;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1TxC;->LIZIZ:LX/1TxB;

    iget-boolean v0, v0, LX/1TxB;->LJI:Z

    if-nez v0, :cond_8

    const/4 v1, 0x0

    if-nez p2, :cond_4

    new-instance v5, LX/0cb5;

    new-instance v0, Lwebcast/api/room/Background;

    invoke-direct {v0}, Lwebcast/api/room/Background;-><init>()V

    invoke-direct {v5, v0, v1}, LX/0cb5;-><init>(Lwebcast/api/room/Background;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1TxC;->LIZIZ:LX/1TxB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1TxB;->LJJJJZ(LX/0cb5;)Lkotlin/Pair;

    move-result-object v7

    iget-object v1, p0, LX/1TxC;->LIZIZ:LX/1TxB;

    iget-object v0, p0, LX/1TxC;->LIZJ:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0cb5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v3, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const/4 v2, 0x1

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/1TxC;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    iget-object v0, v4, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0cb5;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0cb5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/1TxB;->LJJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0cb5;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_5
    iget-object v0, p0, LX/1TxC;->LIZIZ:LX/1TxB;

    iput-object p2, v0, LX/1TxB;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/1TxC;->LIZ:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    if-nez p2, :cond_6

    sget-object v1, LX/0iPu;->REMOVE:LX/0iPu;

    :goto_1
    iget-object v0, p0, LX/1TxC;->LJ:LX/1Tv0;

    new-instance v3, Lkotlin/jvm/internal/AwS63S0500000_41_I1;

    iget-object v4, p0, LX/1TxC;->LIZJ:LX/03KJ;

    iget-object v6, p0, LX/1TxC;->LIZLLL:LX/03KJ;

    iget-object v8, p0, LX/1TxC;->LIZ:LX/05Kr;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;-><init>(LX/03KJ;LX/0cb5;LX/03KJ;Lkotlin/Pair;LX/05Kr;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    iget-object v7, p0, LX/1TxC;->LIZIZ:LX/1TxB;

    iget-object v8, p0, LX/1TxC;->LIZ:LX/05Kr;

    iget-object v9, p0, LX/1TxC;->LJFF:Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v11, 0x3

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(LX/1TxB;LX/05Kr;Lcom/bytedance/android/live/effect/api/IEffectService;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    invoke-interface {v0, v5, v1, v3, v6}, LX/1Tv0;->LJFF(LX/0cb5;LX/0iPu;Lkotlin/jvm/internal/AwS63S0500000_41_I1;Lkotlin/jvm/internal/AwS149S0400000_41_I1;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1TxC;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0cb5;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0iPu;->EDIT:LX/0iPu;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0iPu;->ADD:LX/0iPu;

    goto :goto_1

    :cond_8
    return-void
.end method
