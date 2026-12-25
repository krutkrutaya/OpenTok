.class public final LX/0zFn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0zG0;

.field public final LIZIZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

.field public final LIZJ:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "LX/0zFp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J


# direct methods
.method public constructor <init>(LX/0zG0;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zFn;->LIZ:LX/0zG0;

    iput-object p2, p0, LX/0zFn;->LIZIZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0zFn;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0z2t;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z2t;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zDi;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, LX/0zDi;

    iget-object v2, p1, LX/0zDi;->LIZ:LX/0zF8;

    iget-object v1, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v0, LX/0zFp;->LLJJIJI:LX/0zFp;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0zFm;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_1

    :goto_0
    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    new-instance v0, LX/0zF6;

    invoke-direct {v0, v2}, LX/0zF6;-><init>(LX/0zF8;)V

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v0, LX/0zFp;->LLJJIJIL:LX/0zFp;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v0, LX/0zFp;->LLJJIJIIJIL:LX/0zFp;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0z31;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KLazy#openLib"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v0, LX/0zFp;->LL:LX/0zFp;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v1, LX/0zFp;->LLJJIJI:LX/0zFp;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFv;->LIZ:LX/0zFv;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    return-object v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0zF8;->LIBRARY:LX/0zF8;

    invoke-virtual {p0, v0, p2}, LX/0zFn;->LIZIZ(LX/0zF8;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v0, p1, LX/0zFr;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v0, LX/0zFp;->LLJJIJI:LX/0zFp;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v1, LX/0zFp;->LLJJIJIIJIL:LX/0zFp;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFw;->LIZ:LX/0zFw;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    :goto_2
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    return-object v1

    :cond_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_c
    sget-object v0, LX/0zF8;->SETTING:LX/0zF8;

    invoke-virtual {p0, v0, p2}, LX/0zFn;->LIZIZ(LX/0zF8;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    instance-of v0, p1, LX/0zFh;

    if-eqz v0, :cond_13

    check-cast p1, LX/0zFh;

    iget-object v2, p1, LX/0zFh;->LIZ:LX/0zF8;

    iget-object v1, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v0, LX/0zFp;->LLJJIJI:LX/0zFp;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v1, LX/0zFp;->LLJJIJIL:LX/0zFp;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    new-instance v0, LX/0zF7;

    invoke-direct {v0, v2}, LX/0zF7;-><init>(LX/0zF8;)V

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_f
    :goto_3
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_12

    return-object v1

    :cond_10
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_11
    invoke-virtual {p0, v2, p2}, LX/0zFn;->LIZIZ(LX/0zF8;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    instance-of v0, p1, LX/0z2s;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0z2s;

    iget-boolean v6, p1, LX/0z2s;->LIZ:Z

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFB;->LIZ:LX/0zFB;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_14
    :goto_4
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1d

    return-object v1

    :cond_15
    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0zFp;->LLJJIJI:LX/0zFp;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/0zFn;->LIZIZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0zFn;->LIZ:LX/0zG0;

    new-instance v1, LX/0zFD;

    iget-object v0, p0, LX/0zFn;->LIZIZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLL:I

    invoke-direct {v1, v0}, LX/0zFD;-><init>(I)V

    invoke-virtual {v2, v1, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_16
    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zFp;

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0zFp;->LL:LX/0zFp;

    if-eq v1, v0, :cond_1c

    if-eqz v2, :cond_1b

    sget-object v1, LX/0zFm;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1a

    if-eq v0, v4, :cond_18

    if-ne v0, v5, :cond_1b

    if-eqz v6, :cond_17

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFB;->LIZ:LX/0zFB;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_17
    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFA;->LIZ:LX/0zFA;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_18
    if-eqz v6, :cond_19

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFB;->LIZ:LX/0zFB;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_19
    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zF9;->LIZ:LX/0zF9;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFB;->LIZ:LX/0zFB;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_1b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_1c
    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFB;->LIZ:LX/0zFB;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_14

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1e
    instance-of v0, p1, LX/0zFs;

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFB;->LIZ:LX/0zFB;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1f
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_20

    return-object v1

    :cond_20
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_21
    instance-of v0, p1, LX/0zFt;

    if-eqz v0, :cond_23

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    sget-object v0, LX/0zFE;->LIZ:LX/0zFE;

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_22

    return-object v1

    :cond_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_23
    instance-of v0, p1, LX/0zFc;

    if-eqz v0, :cond_25

    iget-object v2, p0, LX/0zFn;->LIZ:LX/0zG0;

    new-instance v1, LX/0zFD;

    check-cast p1, LX/0zFc;

    iget v0, p1, LX/0zFc;->LIZ:I

    invoke-direct {v1, v0}, LX/0zFD;-><init>(I)V

    invoke-virtual {v2, v1, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_24

    return-object v1

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/0zF8;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zF8;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KLazy#openLib"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    sget-object v1, LX/0zFp;->LL:LX/0zFp;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0zFn;->LIZ:LX/0zG0;

    new-instance v0, LX/0zFq;

    invoke-direct {v0, p1}, LX/0zFq;-><init>(LX/0zF8;)V

    invoke-virtual {v1, v0, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()LX/0zFz;
    .locals 5

    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zFz;->OTHER:LX/0zFz;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zFp;

    if-eqz v0, :cond_4

    sget-object v1, LX/0zFm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-wide v3, p0, LX/0zFn;->LIZLLL:J

    const-wide/16 v1, -0x3e7

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0zFz;->QUEUE:LX/0zFz;

    return-object v0

    :cond_1
    sget-object v0, LX/0zFz;->REQUESTS:LX/0zFz;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0zFn;->LIZIZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zFz;->SEARCH:LX/0zFz;

    return-object v0

    :cond_3
    sget-object v0, LX/0zFz;->NORMAL:LX/0zFz;

    return-object v0

    :cond_4
    sget-object v0, LX/0zFz;->OTHER:LX/0zFz;

    return-object v0
.end method
