.class public final LX/1Tuk;
.super LX/1Tur;
.source "SourceFile"

# interfaces
.implements LX/1Tv0;
.implements LX/0i2P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        "ITEM:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Tur;",
        "LX/1Tv0<",
        "TDATA;>;",
        "LX/0i2P<",
        "TDATA;TITEM;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/1Tue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tue<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Tuj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/1Tup;


# direct methods
.method public constructor <init>(LX/1Tuf;LX/1Tue;LX/0iYA;Z)V
    .locals 1

    iput-object p1, p0, LX/1Tuk;->LJI:LX/1Tup;

    invoke-direct {p0, p1, p3}, LX/1Tur;-><init>(LX/1Tuf;LX/0iYA;)V

    iput-object p2, p0, LX/1Tuk;->LIZLLL:LX/1Tue;

    iput-boolean p4, p0, LX/1Tuk;->LJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Tuk;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public static LJIIIIZZ(LX/1Tuq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x320

    invoke-static {v0, p2}, LX/05pX;->LJLLILLLL(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "field="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " part="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {p0, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i2G;LX/0hxU;)V
    .locals 6

    sget-object v3, LX/0iPu;->REMOVE:LX/0iPu;

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1Tuk;->LJIIIZ(Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0iPu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, LX/1Tuk;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0iPu;->EDIT:LX/0iPu;

    :goto_0
    move-object v6, p4

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/1Tuk;->LJIIIZ(Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0iPu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v4, LX/0iPu;->ADD:LX/0iPu;

    goto :goto_0
.end method

.method public final LJFF(LX/0cb5;LX/0iPu;Lkotlin/jvm/internal/AwS63S0500000_41_I1;Lkotlin/jvm/internal/AwS149S0400000_41_I1;)V
    .locals 6

    const/4 v2, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1Tuk;->LJIIIZ(Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0iPu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1Tuk;->LJFF:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tuj;

    invoke-virtual {v0}, LX/1Tuj;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0iPu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Tuk;->LJI:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, " sessionType="

    move-object/from16 v12, p5

    if-nez v0, :cond_1

    invoke-static {}, LX/1Tv1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=submitRejected atomType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tur;->LIZ:LX/0iYA;

    iget-object v0, v0, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tuk;->LIZLLL:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tuk;->LJI:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZJ:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getType()LX/0iY9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason=editorClosed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationAtomSubmit"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object/from16 v6, p3

    move-object/from16 v8, p1

    if-eqz v8, :cond_2

    iget-object v0, v10, LX/1Tuk;->LIZLLL:LX/1Tue;

    invoke-virtual {v0, v6}, LX/1Tue;->LJJIL(LX/0iPu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/1Tuk;->LIZLLL:LX/1Tue;

    invoke-virtual {v0, v8}, LX/1Tue;->LJJIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v13, v10, LX/1Tuk;->LIZLLL:LX/1Tue;

    iget-object v0, v10, LX/1Tur;->LIZ:LX/0iYA;

    iget-object v14, v0, LX/0iYA;->LIZ:LX/1Tvj;

    const/4 v15, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v13, v8}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v15, LX/1Ttr;

    iget-object v2, v10, LX/1Tuk;->LIZLLL:LX/1Tue;

    invoke-virtual {v2, v8}, LX/1Tue;->LJJIII(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xc

    invoke-direct {v15, v2, v8, v1, v0}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;II)V

    :cond_3
    new-instance v5, LX/1Tuq;

    iget-object v7, v10, LX/1Tuk;->LJI:LX/1Tup;

    move-object v3, v5

    move-object/from16 v11, p4

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v15}, LX/1Tuq;-><init>(LX/0iPu;LX/1Tup;Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tue;LX/1Tvj;LX/1Ttr;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "atomType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tur;->LIZ:LX/0iYA;

    iget-object v0, v0, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tuk;->LJI:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZJ:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getType()LX/0iY9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tuk;->LJI:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tur;->LIZ:LX/0iYA;

    iget-object v0, v0, LX/0iYA;->LIZIZ:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasTarget="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " operation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sourceTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Tuk;->LJI:LX/1Tup;

    iget-object v0, v0, LX/1Tup;->LIZJ:LX/0iJL;

    invoke-interface {v0}, LX/0iJL;->getCreateSource()LX/1TuI;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1TuI;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "received"

    invoke-virtual {v3, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Tv1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    :try_start_0
    iget-object v0, v10, LX/1Tuk;->LIZLLL:LX/1Tue;

    invoke-virtual {v0, v8}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_1
    const-string v1, "null"

    :goto_2
    const-string v0, "data"

    invoke-static {v3, v0, v1}, LX/1Tuk;->LJIIIIZZ(LX/1Tuq;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target"

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1Tuk;->LJIIIIZZ(LX/1Tuq;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contentLogFailed"

    invoke-virtual {v3, v0, v1}, LX/1Tuj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v0, v10, LX/1Tuk;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/1Tuk;->LJI:LX/1Tup;

    invoke-virtual {v0, v3, v10}, LX/1Tup;->LIZLLL(LX/1Tuq;LX/0i2Y;)V

    return-void
.end method
